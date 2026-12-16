.class public final Ld/d/a/l5/g/b$a;
.super Ljava/lang/Object;
.source "DataProviderMgr.java"

# interfaces
.implements Ld/d/a/l5/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/l5/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ld/d/a/l5/e/j/x0;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ld/d/a/l5/e/l/e;

.field private c:Ld/d/a/l5/e/m/c1;

.field private d:Ld/d/a/l5/e/k/c;


# direct methods
.method public constructor <init>(Ld/d/a/l5/c/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataBackUp"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/d/a/l5/e/m/c1;

    invoke-direct {v0}, Ld/d/a/l5/e/m/c1;-><init>()V

    iput-object v0, p0, Ld/d/a/l5/g/b$a;->c:Ld/d/a/l5/e/m/c1;

    .line 3
    new-instance v0, Ld/d/a/l5/e/l/e;

    iget-object v1, p0, Ld/d/a/l5/g/b$a;->c:Ld/d/a/l5/e/m/c1;

    invoke-direct {v0, v1, p1}, Ld/d/a/l5/e/l/e;-><init>(Ld/d/a/l5/e/m/c1;Ld/d/a/l5/c/b;)V

    iput-object v0, p0, Ld/d/a/l5/g/b$a;->b:Ld/d/a/l5/e/l/e;

    .line 4
    new-instance p1, Landroid/util/SparseArray;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Ld/d/a/l5/g/b$a;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ld/d/a/l5/g/a$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->m()Ld/d/a/l5/e/k/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b()Ld/d/a/l5/g/a$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->n()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c()Ld/d/a/l5/g/a$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->l()Ld/d/a/l5/e/l/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Ld/d/a/l5/g/a$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->i()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    return-object p0
.end method

.method public e(IILd/d/b/w3;II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId",
            "p",
            "intentType",
            "resetType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->o()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ld/d/a/l5/e/m/c1;->R0(IILd/d/b/w3;I)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->o()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ld/d/a/l5/e/m/c1;->S0(IILd/d/b/w3;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->i()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Ld/d/a/l5/e/j/x0;->j0(IILd/d/b/w3;II)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->l()Ld/d/a/l5/e/l/e;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p3, p4}, Ld/d/a/l5/e/l/e;->v0(IILd/d/b/w3;I)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->m()Ld/d/a/l5/e/k/c;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Ld/d/a/l5/e/k/c;->R(IILd/d/b/w3;I)V

    return-void
.end method

.method public bridge synthetic f()Ld/d/a/l5/g/a$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->o()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic g(II)Ld/d/a/l5/g/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "cameraId",
            "intentType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/d/a/l5/g/b$a;->k(II)Ld/d/a/l5/e/j/x0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic h(I)Ld/d/a/l5/g/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/l5/g/b$a;->j(I)Ld/d/a/l5/e/j/x0;

    move-result-object p0

    return-object p0
.end method

.method public i()Ld/d/a/l5/e/j/x0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->l()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->l()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->I()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ld/d/a/l5/g/b$a;->k(II)Ld/d/a/l5/e/j/x0;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Ld/d/a/l5/e/j/x0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->l()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->I()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ld/d/a/l5/g/b$a;->k(II)Ld/d/a/l5/e/j/x0;

    move-result-object p0

    return-object p0
.end method

.method public k(II)Ld/d/a/l5/e/j/x0;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraId",
            "intentType"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ld/d/a/l5/e/j/x0;->g0(II)I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/d/a/l5/g/b$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/e/j/x0;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/d/a/l5/e/j/x0;

    invoke-direct {v1, p1, p2}, Ld/d/a/l5/e/j/x0;-><init>(II)V

    .line 4
    iget-object p0, p0, Ld/d/a/l5/g/b$a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public l()Ld/d/a/l5/e/l/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/l5/g/b$a;->b:Ld/d/a/l5/e/l/e;

    return-object p0
.end method

.method public m()Ld/d/a/l5/e/k/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/l5/g/b$a;->d:Ld/d/a/l5/e/k/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/l5/e/k/c;

    invoke-direct {v0}, Ld/d/a/l5/e/k/c;-><init>()V

    iput-object v0, p0, Ld/d/a/l5/g/b$a;->d:Ld/d/a/l5/e/k/c;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/l5/g/b$a;->d:Ld/d/a/l5/e/k/c;

    return-object p0
.end method

.method public n()Ld/d/a/l5/e/j/x0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/g/b$a;->l()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/d/a/l5/g/b$a;->k(II)Ld/d/a/l5/e/j/x0;

    move-result-object p0

    return-object p0
.end method

.method public o()Ld/d/a/l5/e/m/c1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/l5/g/b$a;->c:Ld/d/a/l5/e/m/c1;

    return-object p0
.end method
