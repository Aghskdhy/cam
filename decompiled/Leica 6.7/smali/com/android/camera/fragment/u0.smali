.class public final synthetic Lcom/android/camera/fragment/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/d$d;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/u0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/camera/fragment/u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/android/camera/fragment/u0;->a:Ljava/lang/Object;

    check-cast v0, Let/e;

    iget-object p0, p0, Lcom/android/camera/fragment/u0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v0, p0, p1}, Let/e;->c(Lcom/xiaomi/mimoji/common/bean/AvatarItem;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/fragment/u0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/x0;

    iget-object v0, v0, Lcom/android/camera/fragment/x0;->q:LS9/k;

    iget-object p0, p0, Lcom/android/camera/fragment/u0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/android/camera/fragment/d;->e:Lcom/android/camera/fragment/t;

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/android/camera/fragment/d;->y(Landroid/view/View;Ljava/lang/String;Lcom/android/camera/fragment/d$e;Z)V

    return-void
.end method
