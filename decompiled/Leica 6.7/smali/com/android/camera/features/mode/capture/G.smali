.class public final synthetic Lcom/android/camera/features/mode/capture/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/P;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/G;->a:Lcom/android/camera/features/mode/capture/P;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/G;->a:Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->xv()V

    return-void
.end method
