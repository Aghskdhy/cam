.class public Ld/d/a/k7/h;
.super Ld/d/c/a/a;
.source "ZoomMapCanvas.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/c/a/a;-><init>()V

    .line 2
    new-instance v0, Ld/d/a/q5/l/z;

    invoke-direct {v0, p0}, Ld/d/a/q5/l/z;-><init>(Ld/d/c/a/h;)V

    iput-object v0, p0, Ld/d/c/a/a;->c:Ld/d/a/q5/l/z;

    .line 3
    new-instance v0, Ld/d/a/q5/l/z;

    invoke-direct {v0, p0}, Ld/d/a/q5/l/z;-><init>(Ld/d/c/a/h;)V

    iput-object v0, p0, Ld/d/c/a/a;->d:Ld/d/a/q5/l/z;

    .line 4
    new-instance v1, Ld/d/a/q5/l/g0;

    invoke-direct {v1, p0}, Ld/d/a/q5/l/g0;-><init>(Ld/d/c/a/h;)V

    invoke-virtual {v0, v1}, Ld/d/a/q5/l/z;->b(Ld/d/a/q5/l/y;)V

    .line 5
    iget-object v0, p0, Ld/d/c/a/a;->d:Ld/d/a/q5/l/z;

    new-instance v1, Ld/d/a/q5/l/i;

    invoke-direct {v1, p0}, Ld/d/a/q5/l/i;-><init>(Ld/d/c/a/h;)V

    invoke-virtual {v0, v1}, Ld/d/a/q5/l/z;->b(Ld/d/a/q5/l/y;)V

    .line 6
    invoke-virtual {p0}, Ld/d/c/a/a;->v()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/c/a/a;->e()V

    .line 2
    iget-object v0, p0, Ld/d/c/a/a;->c:Ld/d/a/q5/l/z;

    invoke-virtual {v0}, Ld/d/a/q5/l/z;->deleteBuffer()V

    .line 3
    iget-object v0, p0, Ld/d/c/a/a;->d:Ld/d/a/q5/l/z;

    invoke-virtual {v0}, Ld/d/a/q5/l/z;->deleteBuffer()V

    .line 4
    iget-object v0, p0, Ld/d/c/a/a;->c:Ld/d/a/q5/l/z;

    invoke-virtual {v0}, Ld/d/a/q5/l/z;->destroy()V

    .line 5
    iget-object p0, p0, Ld/d/c/a/a;->d:Ld/d/a/q5/l/z;

    invoke-virtual {p0}, Ld/d/a/q5/l/z;->destroy()V

    return-void
.end method
