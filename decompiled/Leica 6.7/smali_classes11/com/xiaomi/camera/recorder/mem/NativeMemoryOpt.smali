.class public Lcom/xiaomi/camera/recorder/mem/NativeMemoryOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/xiaomi/camera/recorder/mem/NativeMemoryOpt;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/xiaomi/camera/recorder/mem/NativeMemoryOpt;->b:Ljava/util/concurrent/atomic/AtomicLong;

    :try_start_0
    const-string v0, "camera_recorder_mem"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NativeMemoryOpt"

    const-string v2, "camera_recorder_mem not found"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/camera/recorder/mem/NativeMemoryOpt;->nativeAllocateBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/recorder/mem/NativeMemoryOpt;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-object p0
.end method

.method public static b(Ljava/nio/ByteBuffer;)V
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "NativeMemoryOpt"

    const-string v1, "freeBuffer ignored null buffer"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/camera/recorder/mem/NativeMemoryOpt;->nativeFreeBuffer(Ljava/nio/ByteBuffer;)V

    sget-object p0, Lcom/xiaomi/camera/recorder/mem/NativeMemoryOpt;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method public static native getAddress(Ljava/nio/ByteBuffer;)J
.end method

.method private static native nativeAllocateBuffer(I)Ljava/nio/ByteBuffer;
.end method

.method private static native nativeFreeBuffer(Ljava/nio/ByteBuffer;)V
.end method
