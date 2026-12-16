.class public final Lwb/A;
.super Lyb/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb/o<",
        "Lwb/B;",
        "Lwb/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lvb/e;

.field public static final o:I


# instance fields
.field public final l:Lvb/e;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvb/e;

    invoke-direct {v0}, Lvb/e;-><init>()V

    sput-object v0, Lwb/A;->n:Lvb/e;

    const-class v0, Lwb/B;

    invoke-static {v0}, Lyb/n;->b(Ljava/lang/Class;)I

    move-result v0

    sput v0, Lwb/A;->o:I

    return-void
.end method

.method public constructor <init>(Lwb/A;JI)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lyb/o;-><init>(Lyb/o;J)V

    .line 5
    iput p4, p0, Lwb/A;->m:I

    .line 6
    iget-object p1, p1, Lwb/A;->l:Lvb/e;

    iput-object p1, p0, Lwb/A;->l:Lvb/e;

    return-void
.end method

.method public constructor <init>(Lwb/A;Lyb/a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lyb/o;-><init>(Lyb/o;Lyb/a;)V

    .line 8
    iget p2, p1, Lwb/A;->m:I

    iput p2, p0, Lwb/A;->m:I

    .line 9
    iget-object p1, p1, Lwb/A;->l:Lvb/e;

    iput-object p1, p0, Lwb/A;->l:Lvb/e;

    return-void
.end method

.method public constructor <init>(Lyb/a;LIb/n;LEb/E;LOb/z;Lyb/g;Lyb/j;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lyb/o;-><init>(Lyb/a;LIb/n;LEb/E;LOb/z;Lyb/g;Lyb/j;)V

    .line 2
    sget p1, Lwb/A;->o:I

    iput p1, p0, Lwb/A;->m:I

    .line 3
    sget-object p1, Lwb/A;->n:Lvb/e;

    iput-object p1, p0, Lwb/A;->l:Lvb/e;

    return-void
.end method


# virtual methods
.method public final l(Lyb/a;)Lyb/o;
    .locals 1

    iget-object v0, p0, Lyb/n;->b:Lyb/a;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lwb/A;

    invoke-direct {v0, p0, p1}, Lwb/A;-><init>(Lwb/A;Lyb/a;)V

    return-object v0
.end method

.method public final o(Lsb/i;)V
    .locals 3

    sget-object v0, Lwb/B;->d:Lwb/B;

    iget v0, v0, Lwb/B;->b:I

    iget v1, p0, Lwb/A;->m:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmb/f;->a:Lmb/n;

    if-nez v0, :cond_1

    iget-object p0, p0, Lwb/A;->l:Lvb/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvb/e;->j()Lvb/e;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    iput-object p0, p1, Lmb/f;->a:Lmb/n;

    :cond_1
    sget-object p0, Lwb/B;->H:Lwb/B;

    iget p0, p0, Lwb/B;->b:I

    and-int/2addr p0, v1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz p0, :cond_9

    if-eqz p0, :cond_3

    sget-object p0, Lmb/f$a;->j:Lmb/f$a;

    iget v0, p0, Lmb/f$a;->b:I

    :cond_3
    move p0, v0

    iget v1, p1, Lnb/a;->c:I

    not-int v2, p0

    and-int/2addr v2, v1

    and-int/2addr p0, v0

    or-int/2addr p0, v2

    xor-int v0, v1, p0

    if-eqz v0, :cond_9

    iput p0, p1, Lnb/a;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lnb/a;->f:I

    and-int/2addr v1, v0

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lmb/f$a;->i:Lmb/f$a;

    invoke-virtual {v1, p0}, Lmb/f$a;->a(I)Z

    move-result v1

    iput-boolean v1, p1, Lnb/a;->d:Z

    sget-object v1, Lmb/f$a;->h:Lmb/f$a;

    invoke-virtual {v1, v0}, Lmb/f$a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p0}, Lmb/f$a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x7f

    iput v1, p1, Lsb/c;->i:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    iput v1, p1, Lsb/c;->i:I

    :cond_6
    :goto_1
    sget-object v1, Lmb/f$a;->k:Lmb/f$a;

    invoke-virtual {v1, v0}, Lmb/f$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, p0}, Lmb/f$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lnb/a;->e:Lsb/f;

    iget-object v1, v0, Lsb/f;->d:Lsb/b;

    if-nez v1, :cond_8

    new-instance v1, Lsb/b;

    invoke-direct {v1, p1}, Lsb/b;-><init>(Ljava/io/Closeable;)V

    iput-object v1, v0, Lsb/f;->d:Lsb/b;

    iput-object v0, p1, Lnb/a;->e:Lsb/f;

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lnb/a;->e:Lsb/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lsb/f;->d:Lsb/b;

    iput-object v0, p1, Lnb/a;->e:Lsb/f;

    :cond_8
    :goto_2
    sget-object v0, Lmb/f$a;->f:Lmb/f$a;

    invoke-virtual {v0, p0}, Lmb/f$a;->a(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lsb/c;->k:Z

    sget-object v0, Lmb/f$a;->m:Lmb/f$a;

    invoke-virtual {v0, p0}, Lmb/f$a;->a(I)Z

    move-result p0

    iput-boolean p0, p1, Lsb/c;->l:Z

    :cond_9
    return-void
.end method

.method public final p(Lwb/i;)LEb/q;
    .locals 1

    iget-object v0, p0, Lyb/n;->b:Lyb/a;

    iget-object v0, v0, Lyb/a;->b:LEb/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LEb/r;->b(Lyb/n;Lwb/i;)LEb/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LEb/r;->a(Lyb/o;Lwb/i;)LEb/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, p0, v0}, LEb/r;->d(Lyb/o;Lwb/i;Lyb/o;Z)LEb/C;

    move-result-object p0

    new-instance p1, LEb/q;

    invoke-direct {p1, p0}, LEb/q;-><init>(LEb/C;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final q(Lwb/B;)Z
    .locals 0

    iget p1, p1, Lwb/B;->b:I

    iget p0, p0, Lwb/A;->m:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
