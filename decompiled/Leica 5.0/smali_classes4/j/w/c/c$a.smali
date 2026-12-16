.class public Lj/w/c/c$a;
.super Lj/f/d/i$e;
.source "DateUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/w/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/f/d/i$e<",
        "Lj/w/c/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/f/d/i$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/w/c/c$a;->e()Lj/w/c/a;

    move-result-object p0

    return-object p0
.end method

.method public e()Lj/w/c/a;
    .locals 0

    .line 1
    new-instance p0, Lj/w/c/a;

    invoke-direct {p0}, Lj/w/c/a;-><init>()V

    return-object p0
.end method
