.class public final Lq5/k$f;
.super Lq5/k$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq5/k;


# direct methods
.method public constructor <init>(Lq5/k;)V
    .locals 0

    iput-object p1, p0, Lq5/k$f;->b:Lq5/k;

    invoke-direct {p0, p1}, Lq5/k$s;-><init>(Lq5/k;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lq5/k$f;->b:Lq5/k;

    iget-object v0, p0, Lq5/k;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    if-nez v0, :cond_0

    const v0, 0x7f0e03e3

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LE0/d;->b(Lq5/k;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/CommonFunctionTip;

    iput-object v0, p0, Lq5/k;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    :cond_0
    iget-object v0, p0, Lq5/k;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lq5/k;->gu(Landroid/view/View;Z)V

    return-void
.end method
