.class public final synthetic Lcom/android/camera/features/mode/capture/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/P;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/B;->a:Lcom/android/camera/features/mode/capture/P;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/B;->a:Lcom/android/camera/features/mode/capture/P;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/P;->K0:Z

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/P;->L0:Z

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/P;->L0:Z

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    invoke-virtual {p0}, Lw2/C0;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw2/C0;->L(I)V

    :cond_0
    return-void
.end method
