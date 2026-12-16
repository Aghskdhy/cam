.class public final synthetic LT3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/d;
.implements Lio/reactivex/functions/d;
.implements Lbd/l$a;
.implements LX4/p$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LT3/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 2

    iget-object p0, p0, LT3/b;->a:Ljava/lang/Object;

    check-cast p0, Lz4/a;

    iget-object p0, p0, Lz4/a;->a:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e003f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/xiaomi/microfilm/vlog/vv/x;

    iget-object p0, p0, LT3/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/f;

    iput-object p1, p0, Lcom/xiaomi/microfilm/vlog/vv/f;->m:Lcom/xiaomi/microfilm/vlog/vv/x;

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/f;->gt()V

    return-void
.end method

.method public c(Z)V
    .locals 0

    iget-object p0, p0, LT3/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->at(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Z)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lec/b0;

    iget-object p0, p0, LT3/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p1, p0}, Lec/b0;->t(Ljava/util/List;)V

    return-void
.end method
