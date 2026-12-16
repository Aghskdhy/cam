.class public final Lwb/f;
.super Lyb/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb/o<",
        "Lwb/h;",
        "Lwb/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:I


# instance fields
.field public final l:LJb/l;

.field public final m:Lyb/c;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lwb/h;

    invoke-static {v0}, Lyb/n;->b(Ljava/lang/Class;)I

    move-result v0

    sput v0, Lwb/f;->o:I

    return-void
.end method

.method public constructor <init>(Lwb/f;JI)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lyb/o;-><init>(Lyb/o;J)V

    .line 6
    iput p4, p0, Lwb/f;->n:I

    .line 7
    iget-object p2, p1, Lwb/f;->l:LJb/l;

    iput-object p2, p0, Lwb/f;->l:LJb/l;

    .line 8
    iget-object p1, p1, Lwb/f;->m:Lyb/c;

    iput-object p1, p0, Lwb/f;->m:Lyb/c;

    return-void
.end method

.method public constructor <init>(Lwb/f;Lyb/a;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lyb/o;-><init>(Lyb/o;Lyb/a;)V

    .line 10
    iget p2, p1, Lwb/f;->n:I

    iput p2, p0, Lwb/f;->n:I

    .line 11
    iget-object p2, p1, Lwb/f;->l:LJb/l;

    iput-object p2, p0, Lwb/f;->l:LJb/l;

    .line 12
    iget-object p1, p1, Lwb/f;->m:Lyb/c;

    iput-object p1, p0, Lwb/f;->m:Lyb/c;

    return-void
.end method

.method public constructor <init>(Lyb/a;LIb/n;LEb/E;LOb/z;Lyb/g;Lyb/c;Lyb/j;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lyb/o;-><init>(Lyb/a;LIb/n;LEb/E;LOb/z;Lyb/g;Lyb/j;)V

    .line 2
    sget p0, Lwb/f;->o:I

    iput p0, v0, Lwb/f;->n:I

    .line 3
    sget-object p0, LJb/l;->a:LJb/l;

    iput-object p0, v0, Lwb/f;->l:LJb/l;

    .line 4
    iput-object p6, v0, Lwb/f;->m:Lyb/c;

    return-void
.end method


# virtual methods
.method public final l(Lyb/a;)Lyb/o;
    .locals 1

    iget-object v0, p0, Lyb/n;->b:Lyb/a;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lwb/f;

    invoke-direct {v0, p0, p1}, Lwb/f;-><init>(Lwb/f;Lyb/a;)V

    return-object v0
.end method

.method public final o(Lwb/i;)LEb/q;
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

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0}, LEb/r;->d(Lyb/o;Lwb/i;Lyb/o;Z)LEb/C;

    move-result-object p0

    new-instance p1, LEb/q;

    invoke-direct {p1, p0}, LEb/q;-><init>(LEb/C;)V

    return-object p1

    :cond_0
    return-object v0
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

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0}, LEb/r;->d(Lyb/o;Lwb/i;Lyb/o;Z)LEb/C;

    move-result-object p0

    new-instance p1, LEb/q;

    invoke-direct {p1, p0}, LEb/q;-><init>(LEb/C;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final q(Lwb/h;)Z
    .locals 0

    iget p1, p1, Lwb/h;->b:I

    iget p0, p0, Lwb/f;->n:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
