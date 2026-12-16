.class public final synthetic Lcom/android/camera/module/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/Camera2Module;

.field public final synthetic b:Ln9/E1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/Camera2Module;Ln9/E1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/A;->a:Lcom/android/camera/module/Camera2Module;

    iput-object p2, p0, Lcom/android/camera/module/A;->b:Ln9/E1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/A;->a:Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, Lcom/android/camera/module/A;->b:Ln9/E1;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->ek(Lcom/android/camera/module/Camera2Module;Ln9/E1;)V

    return-void
.end method
