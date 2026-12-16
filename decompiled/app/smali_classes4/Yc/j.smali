.class public final synthetic LYc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYc/m$g$a;
.implements Lcom/android/camera/fragment/d$d;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LYc/j;->a:Ljava/lang/Object;

    iput-object p2, p0, LYc/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILDc/W;[I)Lne/K;
    .locals 9

    sget-object v0, Lne/t;->b:Lne/t$b;

    new-instance v0, Lne/t$a;

    invoke-direct {v0}, Lne/t$a;-><init>()V

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, LDc/W;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, LYc/m$f;

    aget v7, p3, v5

    iget-object v1, p0, LYc/j;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LYc/m$c;

    iget-object v1, p0, LYc/j;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LYc/m$f;-><init>(ILDc/W;ILYc/m$c;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lne/t$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lne/t$a;->e()Lne/K;

    move-result-object p0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, LYc/j;->a:Ljava/lang/Object;

    check-cast p1, Let/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_AvatarRepository"

    const-string v3, "download ok: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkt/b;->Xk()V

    :cond_0
    iget-boolean v1, p1, Let/e;->l:Z

    if-nez v1, :cond_9

    iget-object p1, p1, Let/e;->g:Lft/c$c;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lft/c$c;->b:Lft/c;

    iget-object v1, p1, Lft/c;->V:Lmiuix/appcompat/app/L;

    if-eqz v1, :cond_2

    const/16 v2, 0x64

    iput v2, v1, Lmiuix/appcompat/app/L;->q:I

    iget-boolean v2, v1, Lmiuix/appcompat/app/L;->L:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/L;->C()V

    :cond_1
    iget-object v1, p1, Lft/c;->V:Lmiuix/appcompat/app/L;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lft/c;->V:Lmiuix/appcompat/app/L;

    invoke-virtual {v1}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lft/c;->T:Let/e;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    iput-object v2, v1, Let/e;->g:Lft/c$c;

    iput-object v2, v1, Let/e;->f:Lft/c$d;

    :cond_3
    iget-object v1, p1, Lft/c;->c0:Let/p;

    iput-boolean v0, v1, Let/p;->l:Z

    iget-object v1, p1, Lft/c;->X:Lmiuix/appcompat/app/j;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lft/c;->X:Lmiuix/appcompat/app/j;

    invoke-virtual {v1}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_4
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lu2/j;->F(Z)V

    iget v1, p1, Lft/c;->e0:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v1

    iget-object v2, p1, Lft/c;->Z:Ljava/lang/String;

    const-string v3, "create_item_download"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, p0, LYc/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {p1, p0}, Lft/c;->rt(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    return-void

    :cond_6
    iget-object p0, p1, Lft/c;->Z:Ljava/lang/String;

    const-string v2, "edit_item_download"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    if-eqz v1, :cond_8

    iget-boolean p0, p1, Lft/c;->Y:Z

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v1}, Lft/c;->pt(Lkt/b;)V

    return-void

    :cond_8
    :goto_0
    invoke-static {p1}, Lft/c;->ot(Lft/c;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MIMOJI CLICK disable, waiting init finish"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LYc/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LYc/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f14094d

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
