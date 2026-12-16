.class public final Lx9/a;
.super Lq3/g;
.source "SourceFile"


# instance fields
.field public A:Ly9/h;

.field public B:Ly9/c;

.field public C:Ly9/e;

.field public D:Ly9/i;

.field public E:Ly9/b;

.field public F:[I

.field public G:[I

.field public H:Z


# direct methods
.method public constructor <init>(Lna/g;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lq3/j;-><init>(Lna/g;I)V

    const/4 p1, 0x7

    new-array p2, p1, [I

    iput-object p2, p0, Lx9/a;->F:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lx9/a;->G:[I

    new-instance p1, Ly9/h;

    invoke-direct {p1}, Ly9/h;-><init>()V

    iput-object p1, p0, Lx9/a;->A:Ly9/h;

    new-instance p2, Ly9/c;

    invoke-direct {p2}, Ly9/a;-><init>()V

    iput-object p2, p0, Lx9/a;->B:Ly9/c;

    new-instance p2, Ly9/e;

    invoke-direct {p2}, Ly9/e;-><init>()V

    iput-object p2, p0, Lx9/a;->C:Ly9/e;

    new-instance p2, Ly9/i;

    invoke-direct {p2}, Ly9/a;-><init>()V

    iput-object p2, p0, Lx9/a;->D:Ly9/i;

    new-instance p2, Ly9/b;

    invoke-direct {p2}, Ly9/a;-><init>()V

    iput-object p2, p0, Lx9/a;->E:Ly9/b;

    iget-object p2, p0, Lx9/a;->F:[I

    iget-object v0, p0, Lx9/a;->G:[I

    invoke-virtual {p1, p2, v0}, Ly9/a;->d([I[I)V

    iget-object p1, p0, Lx9/a;->B:Ly9/c;

    iget-object p2, p0, Lx9/a;->F:[I

    iget-object v0, p0, Lx9/a;->G:[I

    invoke-virtual {p1, p2, v0}, Ly9/a;->d([I[I)V

    iget-object p1, p0, Lx9/a;->C:Ly9/e;

    iget-object p2, p0, Lx9/a;->F:[I

    iget-object v0, p0, Lx9/a;->G:[I

    invoke-virtual {p1, p2, v0}, Ly9/a;->d([I[I)V

    iget-object p1, p0, Lx9/a;->D:Ly9/i;

    iget-object p2, p0, Lx9/a;->F:[I

    iget-object v0, p0, Lx9/a;->G:[I

    invoke-virtual {p1, p2, v0}, Ly9/a;->d([I[I)V

    iget-object p1, p0, Lx9/a;->E:Ly9/b;

    iget-object p2, p0, Lx9/a;->F:[I

    iget-object p0, p0, Lx9/a;->G:[I

    invoke-virtual {p1, p2, p0}, Ly9/a;->d([I[I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lx9/a;->F:[I

    const-string v1, "BlackSoftEffectRender"

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v0, p0, Lx9/a;->G:[I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v0, p0, Lx9/a;->F:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lx9/a;->G:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lx9/a;->A:Ly9/h;

    iget v1, v0, Ly9/a;->a:I

    const-string v2, "SamplingProgram"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, Ly9/h;->u:Ljava/nio/ByteBuffer;

    iput-object v1, v0, Ly9/h;->v:[B

    iget-object v0, p0, Lx9/a;->B:Ly9/c;

    iget v0, v0, Ly9/a;->a:I

    const-string v2, "BlackHighLightProgram"

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iget-object v0, p0, Lx9/a;->C:Ly9/e;

    iget v0, v0, Ly9/a;->a:I

    const-string v2, "DownBlurProgram"

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iget-object v0, p0, Lx9/a;->D:Ly9/i;

    iget v0, v0, Ly9/a;->a:I

    const-string v2, "UpBlurProgram"

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iget-object v0, p0, Lx9/a;->E:Ly9/b;

    iget v0, v0, Ly9/a;->a:I

    const-string v2, "BlackFilterColorProgram"

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput-object v1, p0, Lx9/a;->A:Ly9/h;

    iput-object v1, p0, Lx9/a;->B:Ly9/c;

    iput-object v1, p0, Lx9/a;->C:Ly9/e;

    iput-object v1, p0, Lx9/a;->D:Ly9/i;

    iput-object v1, p0, Lx9/a;->E:Ly9/b;

    iput-object v1, p0, Lx9/a;->F:[I

    iput-object v1, p0, Lx9/a;->G:[I

    return-void
.end method

.method public final c(Lk3/b;)Z
    .locals 7

    iget v0, p1, Lk3/b;->a:I

    invoke-virtual {p0, v0}, Lq3/j;->t(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Lk3/b;->a:I

    iget-object v2, p0, Lq3/h;->a:Lna/g;

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x6

    if-eq v0, v3, :cond_2

    if-eq v0, v5, :cond_1

    return v4

    :cond_1
    iput-boolean v1, p0, Lx9/a;->H:Z

    check-cast p1, Lk3/g;

    invoke-interface {v2}, Lna/g;->getState()Lj3/c;

    move-result-object v0

    invoke-virtual {v0}, Lj3/c;->d()V

    iget-object v0, p0, Lx9/a;->A:Ly9/h;

    iget-boolean v1, p0, Lx9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, Ly9/h;->f(Lk3/b;ZLna/g;)F

    move-result v0

    iget-object v1, p0, Lx9/a;->B:Ly9/c;

    iget-boolean v3, p0, Lx9/a;->H:Z

    iget-object v6, p0, Lq3/h;->a:Lna/g;

    invoke-virtual {v1, p1, v3, v6, v0}, Ly9/c;->f(Lk3/b;ZLna/g;F)V

    iget-object v0, p0, Lx9/a;->C:Ly9/e;

    iget-boolean v1, p0, Lx9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, Ly9/e;->f(Lk3/b;ZLna/g;)V

    iget-object v0, p0, Lx9/a;->D:Ly9/i;

    iget-boolean v1, p0, Lx9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, Ly9/i;->h(Lk3/b;ZLna/g;)V

    iget v0, p1, Lk3/g;->f:I

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v0, p0, Lx9/a;->E:Ly9/b;

    iget-boolean v1, p0, Lx9/a;->H:Z

    iget-object p0, p0, Lx9/a;->F:[I

    aget p0, p0, v5

    invoke-virtual {v0, p1, v1, v2, p0}, Ly9/b;->f(Lk3/b;ZLna/g;I)V

    invoke-interface {v2}, Lna/g;->getState()Lj3/c;

    move-result-object p0

    invoke-virtual {p0}, Lj3/c;->c()V

    return v4

    :cond_2
    iput-boolean v4, p0, Lx9/a;->H:Z

    check-cast p1, Lk3/c;

    invoke-interface {v2}, Lna/g;->getState()Lj3/c;

    move-result-object v0

    invoke-virtual {v0}, Lj3/c;->d()V

    iget-object v0, p0, Lx9/a;->A:Ly9/h;

    iget-boolean v1, p0, Lx9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, Ly9/h;->f(Lk3/b;ZLna/g;)F

    move-result v0

    iget-object v1, p0, Lx9/a;->B:Ly9/c;

    iget-boolean v3, p0, Lx9/a;->H:Z

    iget-object v6, p0, Lq3/h;->a:Lna/g;

    invoke-virtual {v1, p1, v3, v6, v0}, Ly9/c;->f(Lk3/b;ZLna/g;F)V

    iget-object v0, p0, Lx9/a;->C:Ly9/e;

    iget-boolean v1, p0, Lx9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, Ly9/e;->f(Lk3/b;ZLna/g;)V

    iget-object v0, p0, Lx9/a;->D:Ly9/i;

    iget-boolean v1, p0, Lx9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, Ly9/i;->h(Lk3/b;ZLna/g;)V

    iget v0, p1, Lk3/c;->g:I

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v0, p0, Lx9/a;->E:Ly9/b;

    iget-boolean v1, p0, Lx9/a;->H:Z

    iget-object p0, p0, Lx9/a;->F:[I

    aget p0, p0, v5

    invoke-virtual {v0, p1, v1, v2, p0}, Ly9/b;->f(Lk3/b;ZLna/g;I)V

    invoke-interface {v2}, Lna/g;->getState()Lj3/c;

    move-result-object p0

    invoke-virtual {p0}, Lj3/c;->c()V

    return v4
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    const-string p0, "#version 310 es\nprecision mediump float; \nuniform float uAlpha; \nuniform sampler2D sTexture; \nin vec2 vTexCoord; \nout vec4 outColor; \nvoid main() { \n    outColor = texture(sTexture, vTexCoord)*uAlpha; \n}"

    return-object p0
.end method
