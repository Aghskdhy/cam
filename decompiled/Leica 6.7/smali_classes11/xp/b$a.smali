.class public final Lxp/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxp/b;->Ts()LUq/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LUq/g<",
        "Lrh/j<",
        "Lxp/l;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxp/b;


# direct methods
.method public constructor <init>(Lxp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp/b$a;->a:Lxp/b;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/j<",
            "Lxp/l;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxp/b$a;->a:Lxp/b;

    invoke-virtual {p0}, Lqh/d;->Ls()Lgh/a;

    move-result-object p0

    invoke-interface {p0}, Lgh/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lyp/a;

    invoke-direct {p0}, Lyp/a;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lyp/b;

    invoke-direct {p0}, Lyp/b;-><init>()V

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-class p0, Lrh/j;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
