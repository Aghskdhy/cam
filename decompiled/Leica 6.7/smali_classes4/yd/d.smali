.class public final Lyd/d;
.super Lyd/e;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lyd/e;


# direct methods
.method public constructor <init>(Lyd/e;II)V
    .locals 0

    iput-object p1, p0, Lyd/d;->e:Lyd/e;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lyd/d;->c:I

    iput p3, p0, Lyd/d;->d:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 2

    iget-object v0, p0, Lyd/d;->e:Lyd/e;

    invoke-virtual {v0}, Lyd/b;->h()I

    move-result v0

    iget v1, p0, Lyd/d;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lyd/d;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyd/d;->d:I

    invoke-static {p1, v0}, Lyd/C;->a(II)V

    iget v0, p0, Lyd/d;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lyd/d;->e:Lyd/e;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lyd/d;->e:Lyd/e;

    invoke-virtual {v0}, Lyd/b;->h()I

    move-result v0

    iget p0, p0, Lyd/d;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final i()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyd/d;->e:Lyd/e;

    invoke-virtual {p0}, Lyd/b;->i()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(II)Lyd/e;
    .locals 1

    iget v0, p0, Lyd/d;->d:I

    invoke-static {p1, p2, v0}, Lyd/C;->c(III)V

    iget v0, p0, Lyd/d;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lyd/d;->e:Lyd/e;

    invoke-virtual {p0, p1, p2}, Lyd/e;->p(II)Lyd/e;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lyd/d;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyd/d;->p(II)Lyd/e;

    move-result-object p0

    return-object p0
.end method
