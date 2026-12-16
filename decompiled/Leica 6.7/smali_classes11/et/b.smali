.class public final synthetic Let/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Let/e;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/xiaomi/mimoji/common/bean/AvatarItem;


# direct methods
.method public synthetic constructor <init>(Let/e;ZLcom/xiaomi/mimoji/common/bean/AvatarItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let/b;->a:Let/e;

    iput-boolean p2, p0, Let/b;->b:Z

    iput-object p3, p0, Let/b;->c:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Let/b;->a:Let/e;

    iget-object v1, v0, Let/e;->g:Lft/c$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lft/c$c;->b:Lft/c;

    iget-boolean v3, p0, Let/b;->b:Z

    if-nez v3, :cond_0

    invoke-static {}, LAe/c;->s()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lft/c;->ut()V

    :cond_0
    iget-object v3, v1, Lft/c;->c0:Let/p;

    iput-boolean v2, v3, Let/p;->l:Z

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v3

    invoke-virtual {v3, v2}, Lu2/j;->F(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v1, Lft/c;->T:Let/e;

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    iput-object v3, v1, Let/e;->g:Lft/c$c;

    iput-object v3, v1, Let/e;->f:Lft/c$d;

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lft/c;->i:Landroid/content/Context;

    if-eqz v3, :cond_3

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lft/c;->V:Lmiuix/appcompat/app/L;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lft/c;->V:Lmiuix/appcompat/app/L;

    invoke-virtual {v3}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_3
    :goto_0
    iget-object v3, v1, Lft/c;->i:Landroid/content/Context;

    if-eqz v3, :cond_5

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v1, Lft/c;->X:Lmiuix/appcompat/app/j;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v1, Lft/c;->X:Lmiuix/appcompat/app/j;

    invoke-virtual {v1}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_5
    :goto_1
    iget-object v1, v0, Let/e;->e:Lcom/android/camera/data/observeable/VMResource;

    if-nez v1, :cond_6

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v1

    const-class v3, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v1, v3}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/VMResource;

    iput-object v1, v0, Let/e;->e:Lcom/android/camera/data/observeable/VMResource;

    :cond_6
    iget-object v1, v0, Let/e;->e:Lcom/android/camera/data/observeable/VMResource;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Let/b;->c:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, p0, v3}, Lcom/android/camera/data/observeable/VMResource;->updateItemState(Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Integer;)V

    iget-object v0, v0, Let/e;->e:Lcom/android/camera/data/observeable/VMResource;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/data/observeable/VMResource;->updateItemState(Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Integer;)V

    return-void
.end method
