.class public final synthetic Laa/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laa/i0;

.field public final synthetic b:Z

.field public final synthetic c:Ls2/m;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laa/i0;ZLs2/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/D;->a:Laa/i0;

    iput-boolean p2, p0, Laa/D;->b:Z

    iput-object p3, p0, Laa/D;->c:Ls2/m;

    iput-object p4, p0, Laa/D;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT6/m1;

    iget-object v0, p0, Laa/D;->a:Laa/i0;

    iget-boolean v1, p0, Laa/D;->b:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Laa/i0;->j:Laa/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const v0, 0x7f141462

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14083f

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LT6/m1;->Bh(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laa/D;->c:Ls2/m;

    iget-object p0, p0, Laa/D;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ls2/m;->p(Ljava/lang/String;)I

    move-result p0

    const-string v0, "cvtype"

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v0}, LT6/m1;->rg(IILjava/lang/String;)V

    return-void
.end method
