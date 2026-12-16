.class public final Lcom/google/android/exoplayer2/source/rtsp/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/rtsp/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/google/android/exoplayer2/source/rtsp/f;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->b:Lcom/google/android/exoplayer2/source/rtsp/f;

    iput p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:I

    return-void
.end method


# virtual methods
.method public final A(LN6/b;Lhc/g;I)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->b:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->q:Z

    if-eqz v1, :cond_0

    const/4 p0, -0x3

    return p0

    :cond_0
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->e:Ljava/util/ArrayList;

    iget p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/source/rtsp/f$c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$c;->c:LDc/O;

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$c;->d:Z

    invoke-virtual {v0, p1, p2, p3, p0}, LDc/O;->y(LN6/b;Lhc/g;IZ)I

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->b:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->q:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->e:Ljava/util/ArrayList;

    iget p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/source/rtsp/f$c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$c;->c:LDc/O;

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$c;->d:Z

    invoke-virtual {v0, p0}, LDc/O;->t(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->b:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->l:Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public final z(J)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->b:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->q:Z

    if-eqz v1, :cond_0

    const/4 p0, -0x3

    return p0

    :cond_0
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->e:Ljava/util/ArrayList;

    iget p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/source/rtsp/f$c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$c;->c:LDc/O;

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$c;->d:Z

    invoke-virtual {v0, p1, p2, p0}, LDc/O;->r(JZ)I

    move-result p0

    invoke-virtual {v0, p0}, LDc/O;->C(I)V

    return p0
.end method
