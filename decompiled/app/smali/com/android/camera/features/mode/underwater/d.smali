.class public final synthetic Lcom/android/camera/features/mode/underwater/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/d;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iput-boolean p2, p0, Lcom/android/camera/features/mode/underwater/d;->b:Z

    iput-boolean p3, p0, Lcom/android/camera/features/mode/underwater/d;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/underwater/d;->c:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/d;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/underwater/d;->b:Z

    invoke-static {v1, p0, v0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$mUnderwaterCallback$1;->a(Lcom/android/camera/features/mode/underwater/UnderwaterController;ZZ)V

    return-void
.end method
