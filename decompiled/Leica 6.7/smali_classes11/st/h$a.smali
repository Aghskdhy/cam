.class public final Lst/h$a;
.super Lst/h$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lst/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lst/h;


# direct methods
.method public constructor <init>(Lst/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/h$a;->b:Lst/h;

    return-void
.end method


# virtual methods
.method public final OnConvertProgress(I)V
    .locals 7

    const/16 v0, 0x64

    const-string v1, "MIMOJI_GifMediaPlayer"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    sget-object p1, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/G0;

    invoke-virtual {p1, v0}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p1

    check-cast p1, LT6/G0;

    iget-object v0, p0, Lst/h$a;->b:Lst/h;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lst/h$d;->a:Lx7/c;

    invoke-interface {p1, p0}, LT6/G0;->kr(Lx7/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lst/h;->k(Z)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "OnConvertProgress[progressValue] time : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lst/h;->P:J

    invoke-static {v3, v4, v5, v6, p0}, LF1/S;->b(JJLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "OnConvertProgress[progressValue]  "

    invoke-static {p1, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
