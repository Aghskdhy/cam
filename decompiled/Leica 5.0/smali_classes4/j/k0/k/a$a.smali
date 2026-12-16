.class public Lj/k0/k/a$a;
.super Lj/f/d/k;
.source "InputMethodHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/k0/k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/f/d/k<",
        "Lj/k0/k/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/f/d/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/k0/k/a$a;->g(Ljava/lang/Object;)Lj/k0/k/a;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/Object;)Lj/k0/k/a;
    .locals 1

    .line 1
    new-instance p0, Lj/k0/k/a;

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lj/k0/k/a;-><init>(Landroid/content/Context;Lj/k0/k/a$a;)V

    return-object p0
.end method
