.class public final Lcom/android/camera/features/mode/underwater/UnderwaterController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/underwater/UnderwaterController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/underwater/UnderwaterController;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController$d;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController$d;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iget-object v1, v0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v3, "UnderwaterController"

    const/4 v4, 0x0

    if-eq v1, v2, :cond_3

    sget-object v2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "heartBeatForUnderWater"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lbi/e;->w:Ljava/lang/reflect/Method;

    const-string v3, "CameraOptManager"

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "heartBeatForUnderWater invoke error:"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lbi/e;->a:Ljava/lang/Class;

    if-eqz v1, :cond_2

    :try_start_1
    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lbi/e;->w:Ljava/lang/reflect/Method;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "Failed to heartBeatForUnderWater"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "heartBeat stopped by state="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
