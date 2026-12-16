.class public LUp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/x;


# instance fields
.field public final a:Lqa/b;

.field public final b:Lpv/n;

.field public final c:Lpv/n;

.field public final d:Lpv/n;

.field public final e:Lpv/n;

.field public final f:Lpv/n;

.field public final g:Lpv/n;

.field public final h:Lpv/n;


# direct methods
.method public constructor <init>(Lqa/b;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUp/d;->a:Lqa/b;

    new-instance p1, LS4/t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LS4/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LUp/d;->b:Lpv/n;

    new-instance p1, LO9/c;

    invoke-direct {p1, p0, v0}, LO9/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LUp/d;->c:Lpv/n;

    new-instance p1, LO9/d;

    invoke-direct {p1, p0, v0}, LO9/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LUp/d;->d:Lpv/n;

    new-instance p1, LHk/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LHk/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LUp/d;->e:Lpv/n;

    new-instance p1, LF1/p3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LF1/p3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LUp/d;->f:Lpv/n;

    new-instance p1, LU5/c0;

    invoke-direct {p1, p0, v0}, LU5/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LUp/d;->g:Lpv/n;

    new-instance p1, LUp/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LUp/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LUp/d;->h:Lpv/n;

    return-void
.end method


# virtual methods
.method public final A()Lqa/a;
    .locals 0

    iget-object p0, p0, LUp/d;->c:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa/a;

    return-object p0
.end method

.method public C(Lqa/l;)V
    .locals 0

    return-void
.end method

.method public final F()LMp/b;
    .locals 0

    iget-object p0, p0, LUp/d;->h:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMp/b;

    return-object p0
.end method

.method public final K()I
    .locals 0

    iget-object p0, p0, LUp/d;->d:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public L(Lqa/l;)V
    .locals 0

    return-void
.end method

.method public final N(Lqa/l;)V
    .locals 0

    return-void
.end method

.method public final V(Lqa/l;)V
    .locals 0

    return-void
.end method

.method public final W()Lqa/h;
    .locals 0

    iget-object p0, p0, LUp/d;->f:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa/h;

    return-object p0
.end method

.method public final X()LMp/c;
    .locals 0

    iget-object p0, p0, LUp/d;->e:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMp/c;

    return-object p0
.end method

.method public Z(Landroid/media/Image;Lqa/e;)V
    .locals 0

    const-string p0, "image"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imageReaderConfig"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final c(Lqa/l;)V
    .locals 0

    return-void
.end method

.method public h()LMp/c;
    .locals 3

    new-instance v0, LMp/c;

    invoke-direct {v0}, LMp/c;-><init>()V

    invoke-virtual {p0}, LUp/d;->j()Lqa/b;

    move-result-object v1

    iget-object v1, v1, Lqa/b;->a:Lqa/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqa/h;->c:Ln9/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LMp/c;->a:Ln9/f;

    invoke-static {v2, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, LMp/c;->a:Ln9/f;

    :cond_1
    invoke-virtual {p0}, LUp/d;->j()Lqa/b;

    move-result-object p0

    iget-object p0, p0, Lqa/b;->b:Leh/a;

    iget-object v1, v0, LMp/c;->b:Lqa/a;

    invoke-static {v1, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p0, v0, LMp/c;->b:Lqa/a;

    :cond_2
    return-object v0
.end method

.method public final i(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public j()Lqa/b;
    .locals 0

    iget-object p0, p0, LUp/d;->a:Lqa/b;

    return-object p0
.end method

.method public l(Lqa/l;)V
    .locals 0

    return-void
.end method

.method public final l0(Lqa/l;IJ)V
    .locals 0

    return-void
.end method

.method public m(Lqa/l;Lpa/h0;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public n(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final n0(Lqa/l;)V
    .locals 0

    return-void
.end method

.method public q0(Lqa/l;Lpa/h0;)V
    .locals 0

    iget-object p1, p0, LUp/d;->g:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMp/e;

    invoke-virtual {p0}, LUp/d;->a()I

    move-result p0

    invoke-virtual {p1, p2, p0}, LMp/e;->b(Lpa/h0;I)V

    return-void
.end method

.method public final r(Lqa/l;)V
    .locals 0

    return-void
.end method

.method public final s(Lqa/l;)V
    .locals 0

    return-void
.end method

.method public final w0(Lqa/l;)V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
