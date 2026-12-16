.class public final synthetic Lcom/android/camera/fragment/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/N0;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/t;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/N0;ILcom/android/camera/module/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/M0;->a:Lcom/android/camera/fragment/N0;

    iput p2, p0, Lcom/android/camera/fragment/M0;->b:I

    iput-object p3, p0, Lcom/android/camera/fragment/M0;->c:Lcom/android/camera/module/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LT6/W0;

    iget-object v0, p0, Lcom/android/camera/fragment/M0;->a:Lcom/android/camera/fragment/N0;

    iget v1, p0, Lcom/android/camera/fragment/M0;->b:I

    iput v1, v0, Lcom/android/camera/fragment/N0;->k:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lw2/C0;->C:Z

    iget-object v0, v0, Lcom/android/camera/fragment/N0;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/M0;->c:Lcom/android/camera/module/t;

    invoke-interface {p1, p0}, LT6/W0;->Nf(Lcom/android/camera/module/X;)V

    invoke-interface {p1}, LT6/W0;->onStart()V

    return-void
.end method
