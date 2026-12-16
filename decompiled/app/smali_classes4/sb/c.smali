.class public abstract Lsb/c;
.super Lnb/a;
.source "SourceFile"


# static fields
.field public static final m:[I


# instance fields
.field public final g:Lpb/c;

.field public h:[I

.field public i:I

.field public j:Lpb/j;

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpb/a;->j:[I

    sput-object v0, Lsb/c;->m:[I

    return-void
.end method

.method public constructor <init>(Lpb/c;ILwb/t;)V
    .locals 3

    invoke-direct {p0}, Lmb/f;-><init>()V

    iput p2, p0, Lnb/a;->c:I

    iput-object p3, p0, Lnb/a;->b:Lwb/t;

    sget-object p3, Lmb/f$a;->k:Lmb/f$a;

    invoke-virtual {p3, p2}, Lmb/f$a;->a(I)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-instance p3, Lsb/b;

    invoke-direct {p3, p0}, Lsb/b;-><init>(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    new-instance v1, Lsb/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p3}, Lsb/f;-><init>(ILsb/f;Lsb/b;)V

    iput-object v1, p0, Lnb/a;->e:Lsb/f;

    sget-object p3, Lmb/f$a;->i:Lmb/f$a;

    invoke-virtual {p3, p2}, Lmb/f$a;->a(I)Z

    move-result p3

    iput-boolean p3, p0, Lnb/a;->d:Z

    sget-object p3, Lsb/c;->m:[I

    iput-object p3, p0, Lsb/c;->h:[I

    sget-object p3, Lvb/e;->h:Lpb/j;

    iput-object p3, p0, Lsb/c;->j:Lpb/j;

    iput-object p1, p0, Lsb/c;->g:Lpb/c;

    sget-object p1, Lmb/f$a;->h:Lmb/f$a;

    invoke-virtual {p1, p2}, Lmb/f$a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x7f

    iput p1, p0, Lsb/c;->i:I

    :cond_1
    sget-object p1, Lmb/f$a;->m:Lmb/f$a;

    invoke-virtual {p1, p2}, Lmb/f$a;->a(I)Z

    move-result p1

    iput-boolean p1, p0, Lsb/c;->l:Z

    sget-object p1, Lmb/f$a;->f:Lmb/f$a;

    invoke-virtual {p1, p2}, Lmb/f$a;->a(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lsb/c;->k:Z

    return-void
.end method


# virtual methods
.method public final T0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lnb/a;->e:Lsb/f;

    invoke-virtual {v0}, Lmb/k;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not "

    const-string v2, ", expecting field name (context: "

    const-string v3, ")"

    invoke-static {v1, p1, v2, v0, v3}, LR/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmb/f;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final U0(Lmb/f$a;)Lmb/f;
    .locals 3

    iget v0, p1, Lmb/f$a;->b:I

    iget v1, p0, Lnb/a;->c:I

    not-int v2, v0

    and-int/2addr v1, v2

    iput v1, p0, Lnb/a;->c:I

    sget v1, Lnb/a;->f:I

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lmb/f$a;->i:Lmb/f$a;

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lnb/a;->d:Z

    goto :goto_0

    :cond_0
    sget-object v0, Lmb/f$a;->h:Lmb/f$a;

    if-ne p1, v0, :cond_1

    iput v1, p0, Lsb/c;->i:I

    goto :goto_0

    :cond_1
    sget-object v0, Lmb/f$a;->k:Lmb/f$a;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lnb/a;->e:Lsb/f;

    const/4 v2, 0x0

    iput-object v2, v0, Lsb/f;->d:Lsb/b;

    iput-object v0, p0, Lnb/a;->e:Lsb/f;

    :cond_2
    :goto_0
    sget-object v0, Lmb/f$a;->f:Lmb/f$a;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsb/c;->k:Z

    return-object p0

    :cond_3
    sget-object v0, Lmb/f$a;->m:Lmb/f$a;

    if-ne p1, v0, :cond_4

    iput-boolean v1, p0, Lsb/c;->l:Z

    :cond_4
    return-object p0
.end method
