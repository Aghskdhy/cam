.class public Lj/b/o$a;
.super Ljava/lang/Object;
.source "ValueTarget.java"

# interfaces
.implements Lj/b/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lj/b/c;
    .locals 1

    .line 1
    new-instance p0, Lj/b/o;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lj/b/o;-><init>(Ljava/lang/Object;Lj/b/o$a;)V

    return-object p0
.end method
