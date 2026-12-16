.class public Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "\ud073\ud067\ud07d\ud076\ud01d\ud07e\ud071\ud064\ud079\ud066\ud075"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z

    const v1, 0x22a3d030

    :try_start_0
    const-string v2, "\ud053\ud05c\ud05f\ud045\ud054\ud06f\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud06f\ud05e\ud051\ud044\ud059\ud046\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v2, 0x1

    sput-boolean v2, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\ud06b\ud055\ud005\ud06d\ud010\ud05e\ud051\ud044\ud059\ud046\ud055\ud010\ud05c\ud059\ud052\ud010\ud05c\ud05f\ud051\ud054\ud010\ud056\ud051\ud059\ud05c\ud055\ud054"

    invoke-static {v1, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZFJI)Ljava/lang/String;
    .locals 10

    sget-boolean v0, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z

    if-nez v0, :cond_0

    const-string p0, "\ud073\ud067\ud07d\ud076\ud01d\ud07e\ud071\ud064\ud079\ud066\ud075"

    const p1, 0x22a3d030

    invoke-static {p1, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "\ud06b\ud055\ud006\ud06d\ud010\ud05e\ud051\ud044\ud059\ud046\ud055\ud010\ud05c\ud059\ud052\ud010\ud05e\ud05f\ud044\ud010\ud05c\ud05f\ud051\ud054\ud055\ud054\ud01c\ud010\ud043\ud05b\ud059\ud040"

    invoke-static {p1, p2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide v5, 0x400147ae147ae148L    # 2.16

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v7, p5

    move/from16 v9, p7

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->nativeFilterWatermark(Ljava/lang/String;Ljava/lang/String;ZZFDJI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static native nativeFilterWatermark(Ljava/lang/String;Ljava/lang/String;ZZFDJI)Ljava/lang/String;
.end method
