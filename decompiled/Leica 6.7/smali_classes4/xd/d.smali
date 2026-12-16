.class public final Lxd/d;
.super Lxd/e;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lxd/e;


# direct methods
.method public constructor <init>(Lxd/e;II)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxd/d;->e:Lxd/e;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lxd/d;->c:I

    iput p3, p0, Lxd/d;->d:I

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxd/d;->e:Lxd/e;

    invoke-virtual {p0}, Lxd/a;->a()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lxd/d;->e:Lxd/e;

    invoke-virtual {v0}, Lxd/a;->e()I

    move-result v0

    iget p0, p0, Lxd/d;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxd/d;->d:I

    invoke-static {p1, v0}, Lxd/j;->a(II)V

    iget v0, p0, Lxd/d;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lxd/d;->e:Lxd/e;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Lxd/d;->e:Lxd/e;

    invoke-virtual {v0}, Lxd/a;->e()I

    move-result v0

    iget v1, p0, Lxd/d;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lxd/d;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lxd/d;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxd/d;->t(II)Lxd/e;

    move-result-object p0

    return-object p0
.end method

.method public final t(II)Lxd/e;
    .locals 1

    iget v0, p0, Lxd/d;->d:I

    invoke-static {p1, p2, v0}, Lxd/j;->b(III)V

    iget v0, p0, Lxd/d;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lxd/d;->e:Lxd/e;

    invoke-virtual {p0, p1, p2}, Lxd/e;->t(II)Lxd/e;

    move-result-object p0

    return-object p0
.end method
