.class public final LJh/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJh/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJh/a;


# direct methods
.method public constructor <init>(LJh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJh/a$a;->a:LJh/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {p0}, Lei/c;->e(Lei/h;)V

    new-instance v0, LIo/g;

    iget-object p0, p0, LJh/a$a;->a:LJh/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LIo/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LWr/l0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/camera/CameraWorkExecutor;->NORMAL_WORK_EXECUTOR:Lcom/android/camera/CameraWorkExecutor;

    new-instance v1, LA8/c;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LA8/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/android/camera/CameraWorkExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LIo/g;->invoke()Ljava/lang/Object;

    return-void
.end method
