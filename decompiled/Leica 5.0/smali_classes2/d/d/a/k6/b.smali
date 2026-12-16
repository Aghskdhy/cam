.class public final synthetic Ld/d/a/k6/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/android/camera/privacywatermark/PrivacyWatermarkEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/privacywatermark/PrivacyWatermarkEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/k6/b;->a:Lcom/android/camera/privacywatermark/PrivacyWatermarkEditActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/d/a/k6/b;->a:Lcom/android/camera/privacywatermark/PrivacyWatermarkEditActivity;

    invoke-virtual {p0, p1}, Lcom/android/camera/privacywatermark/PrivacyWatermarkEditActivity;->e7(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
