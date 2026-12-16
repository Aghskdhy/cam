.class public Ld/d/a/q5/f;
.super Ld/d/c/a/a;
.source "SnapshotCanvas.java"


# instance fields
.field private final m:I

.field private final n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/c/a/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/d/a/q5/f;->m:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Ld/d/a/q5/f;->n:I

    .line 4
    new-instance v0, Ld/d/a/q5/l/z;

    invoke-direct {v0, p0}, Ld/d/a/q5/l/z;-><init>(Ld/d/c/a/h;)V

    iput-object v0, p0, Ld/d/c/a/a;->c:Ld/d/a/q5/l/z;

    .line 5
    new-instance v0, Ld/d/a/q5/l/z;

    invoke-direct {v0, p0}, Ld/d/a/q5/l/z;-><init>(Ld/d/c/a/h;)V

    iput-object v0, p0, Ld/d/c/a/a;->d:Ld/d/a/q5/l/z;

    .line 6
    iget-object v1, p0, Ld/d/c/a/a;->c:Ld/d/a/q5/l/z;

    invoke-virtual {v0, v1}, Ld/d/a/q5/l/z;->b(Ld/d/a/q5/l/y;)V

    .line 7
    iget-object v0, p0, Ld/d/c/a/a;->d:Ld/d/a/q5/l/z;

    new-instance v1, Ld/d/a/q5/l/i;

    invoke-direct {v1, p0}, Ld/d/a/q5/l/i;-><init>(Ld/d/c/a/h;)V

    invoke-virtual {v0, v1}, Ld/d/a/q5/l/z;->b(Ld/d/a/q5/l/y;)V

    .line 8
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

    invoke-virtual {v0}, Ld/d/a/q5/l/z;->destroy()V

    .line 3
    iget-object p0, p0, Ld/d/c/a/a;->d:Ld/d/a/q5/l/z;

    invoke-virtual {p0}, Ld/d/a/q5/l/z;->destroy()V

    return-void
.end method

.method public u()Ld/d/a/q5/l/z;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/c/a/a;->d:Ld/d/a/q5/l/z;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/a/q5/l/z;->k(I)Ld/d/a/q5/l/y;

    move-result-object p0

    check-cast p0, Ld/d/a/q5/l/z;

    return-object p0
.end method

.method public w()Ld/d/a/q5/l/i;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/c/a/a;->d:Ld/d/a/q5/l/z;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/d/a/q5/l/z;->k(I)Ld/d/a/q5/l/y;

    move-result-object p0

    check-cast p0, Ld/d/a/q5/l/i;

    return-object p0
.end method
