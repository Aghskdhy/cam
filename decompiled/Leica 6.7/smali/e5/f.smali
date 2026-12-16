.class public final synthetic Le5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Le5/h;


# direct methods
.method public synthetic constructor <init>(Le5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/f;->a:Le5/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Le5/f;->a:Le5/h;

    iget-object v0, p0, Le5/h;->d1:Le5/h$a;

    sget-object v1, Le5/h$a;->b:Le5/h$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le5/h;->G0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Le5/h;->H0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Le5/h;->I0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le5/h;->B(Z)V

    :cond_0
    return-void
.end method
