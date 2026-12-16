.class public final Lxp/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxp/b;->Ws()LUq/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LUq/g<",
        "LDr/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxp/b;


# direct methods
.method public constructor <init>(Lxp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp/b$c;->a:Lxp/b;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDr/m;"
        }
    .end annotation

    iget-object p0, p0, Lxp/b$c;->a:Lxp/b;

    invoke-virtual {p0}, Lqh/d;->Ls()Lgh/a;

    move-result-object p0

    invoke-interface {p0}, Lgh/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LEp/a;

    invoke-direct {p0}, LEp/a;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LEp/c;

    invoke-direct {p0}, LEp/c;-><init>()V

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-class p0, LDr/m;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
