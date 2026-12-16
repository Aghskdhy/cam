.class public final synthetic Lcom/android/camera/features/mode/capture/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/P;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/P;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/z;->a:Lcom/android/camera/features/mode/capture/P;

    iput p2, p0, Lcom/android/camera/features/mode/capture/z;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/z;->a:Lcom/android/camera/features/mode/capture/P;

    iget p0, p0, Lcom/android/camera/features/mode/capture/z;->b:I

    invoke-virtual {v1, p0, v0}, Lcom/android/camera/features/mode/capture/P;->Rv(IZ)V

    return-void
.end method
