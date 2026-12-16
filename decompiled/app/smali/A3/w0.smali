.class public final synthetic LA3/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/w0;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, LA3/w0;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:LIy/f;

    invoke-static {}, Lcom/android/camera/data/data/x;->a1()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bu()V

    return-void
.end method
