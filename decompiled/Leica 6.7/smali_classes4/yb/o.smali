.class public abstract Lyb/o;
.super Lyb/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CFG::",
        "Lyb/e;",
        "T:",
        "Lyb/o<",
        "TCFG;TT;>;>",
        "Lyb/n<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final i:Lyb/f$a;

.field public static final j:J

.field public static final k:J


# instance fields
.field public final c:LEb/E;

.field public final d:LIb/n;

.field public final e:Lyb/i$a;

.field public final f:LOb/z;

.field public final g:Lyb/g;

.field public final h:Lyb/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lyb/f$a;->b:Lyb/f$a;

    sput-object v0, Lyb/o;->i:Lyb/f$a;

    invoke-static {}, Lwb/p;->values()[Lwb/p;

    move-result-object v0

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    iget-boolean v6, v5, Lwb/p;->a:Z

    if-eqz v6, :cond_0

    iget-wide v5, v5, Lwb/p;->b:J

    or-long/2addr v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sput-wide v2, Lyb/o;->j:J

    sget-object v0, Lwb/p;->g:Lwb/p;

    iget-wide v0, v0, Lwb/p;->b:J

    sget-object v2, Lwb/p;->h:Lwb/p;

    iget-wide v2, v2, Lwb/p;->b:J

    or-long/2addr v0, v2

    sget-object v2, Lwb/p;->i:Lwb/p;

    iget-wide v2, v2, Lwb/p;->b:J

    or-long/2addr v0, v2

    sget-object v2, Lwb/p;->j:Lwb/p;

    iget-wide v2, v2, Lwb/p;->b:J

    or-long/2addr v0, v2

    sget-object v2, Lwb/p;->f:Lwb/p;

    iget-wide v2, v2, Lwb/p;->b:J

    or-long/2addr v0, v2

    sput-wide v0, Lyb/o;->k:J

    return-void
.end method

.method public constructor <init>(Lyb/a;LIb/n;LEb/E;LOb/z;Lyb/g;Lyb/j;)V
    .locals 2

    .line 1
    sget-wide v0, Lyb/o;->j:J

    invoke-direct {p0, p1, v0, v1}, Lyb/n;-><init>(Lyb/a;J)V

    .line 2
    iput-object p3, p0, Lyb/o;->c:LEb/E;

    .line 3
    iput-object p2, p0, Lyb/o;->d:LIb/n;

    .line 4
    iput-object p4, p0, Lyb/o;->f:LOb/z;

    .line 5
    sget-object p1, Lyb/i$a;->c:Lyb/i$a;

    .line 6
    iput-object p1, p0, Lyb/o;->e:Lyb/i$a;

    .line 7
    iput-object p5, p0, Lyb/o;->g:Lyb/g;

    .line 8
    iput-object p6, p0, Lyb/o;->h:Lyb/j;

    return-void
.end method

.method public constructor <init>(Lyb/o;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/o<",
            "TCFG;TT;>;J)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lyb/n;-><init>(Lyb/o;J)V

    .line 17
    iget-object p2, p1, Lyb/o;->c:LEb/E;

    iput-object p2, p0, Lyb/o;->c:LEb/E;

    .line 18
    iget-object p2, p1, Lyb/o;->d:LIb/n;

    iput-object p2, p0, Lyb/o;->d:LIb/n;

    .line 19
    iget-object p2, p1, Lyb/o;->f:LOb/z;

    iput-object p2, p0, Lyb/o;->f:LOb/z;

    .line 20
    iget-object p2, p1, Lyb/o;->e:Lyb/i$a;

    iput-object p2, p0, Lyb/o;->e:Lyb/i$a;

    .line 21
    iget-object p2, p1, Lyb/o;->g:Lyb/g;

    iput-object p2, p0, Lyb/o;->g:Lyb/g;

    .line 22
    iget-object p1, p1, Lyb/o;->h:Lyb/j;

    iput-object p1, p0, Lyb/o;->h:Lyb/j;

    return-void
.end method

.method public constructor <init>(Lyb/o;Lyb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/o<",
            "TCFG;TT;>;",
            "Lyb/a;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Lyb/n;-><init>(Lyb/o;Lyb/a;)V

    .line 10
    iget-object p2, p1, Lyb/o;->c:LEb/E;

    iput-object p2, p0, Lyb/o;->c:LEb/E;

    .line 11
    iget-object p2, p1, Lyb/o;->d:LIb/n;

    iput-object p2, p0, Lyb/o;->d:LIb/n;

    .line 12
    iget-object p2, p1, Lyb/o;->f:LOb/z;

    iput-object p2, p0, Lyb/o;->f:LOb/z;

    .line 13
    iget-object p2, p1, Lyb/o;->e:Lyb/i$a;

    iput-object p2, p0, Lyb/o;->e:Lyb/i$a;

    .line 14
    iget-object p2, p1, Lyb/o;->g:Lyb/g;

    iput-object p2, p0, Lyb/o;->g:Lyb/g;

    .line 15
    iget-object p1, p1, Lyb/o;->h:Lyb/j;

    iput-object p1, p0, Lyb/o;->h:Lyb/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lyb/o;->c:LEb/E;

    invoke-virtual {p0, p1}, LEb/E;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Lyb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lyb/f;"
        }
    .end annotation

    iget-object p0, p0, Lyb/o;->g:Lyb/g;

    iget-object p0, p0, Lyb/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb/f;

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lyb/o;->i:Lyb/f$a;

    :cond_1
    return-object p0
.end method

.method public final f(Ljava/lang/Class;)Llb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Llb/k$d;"
        }
    .end annotation

    iget-object p0, p0, Lyb/o;->g:Lyb/g;

    iget-object p0, p0, Lyb/g;->a:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb/f;

    :cond_0
    sget-object p0, Llb/k$d;->h:Llb/k$d;

    return-object p0
.end method

.method public final g(Ljava/lang/Class;LEb/c;)LEb/H;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LEb/c;",
            ")",
            "LEb/H<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, LOb/i;->u(Ljava/lang/Class;)Z

    move-result v0

    iget-object v1, p0, Lyb/o;->g:Lyb/g;

    if-eqz v0, :cond_0

    sget-object v0, LEb/H$a;->g:LEb/H$a;

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lyb/g;->c:LEb/H$a;

    iget-wide v2, p0, Lyb/n;->a:J

    sget-wide v4, Lyb/o;->k:J

    and-long/2addr v2, v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    sget-object v2, Lwb/p;->g:Lwb/p;

    invoke-virtual {p0, v2}, Lyb/n;->k(Lwb/p;)Z

    move-result v2

    sget-object v4, Llb/f$a;->c:Llb/f$a;

    if-nez v2, :cond_2

    iget-object v2, v0, LEb/H$a;->e:Llb/f$a;

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, LEb/H$a;

    iget-object v6, v0, LEb/H$a;->c:Llb/f$a;

    iget-object v7, v0, LEb/H$a;->d:Llb/f$a;

    move-object v5, v4

    iget-object v4, v0, LEb/H$a;->a:Llb/f$a;

    move-object v8, v5

    iget-object v5, v0, LEb/H$a;->b:Llb/f$a;

    invoke-direct/range {v3 .. v8}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    move-object v5, v8

    move-object v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    move-object v5, v4

    :goto_1
    sget-object v2, Lwb/p;->h:Lwb/p;

    invoke-virtual {p0, v2}, Lyb/n;->k(Lwb/p;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LEb/H$a;->a:Llb/f$a;

    if-ne v2, v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, LEb/H$a;

    iget-object v7, v0, LEb/H$a;->d:Llb/f$a;

    iget-object v8, v0, LEb/H$a;->e:Llb/f$a;

    move-object v4, v5

    iget-object v5, v0, LEb/H$a;->b:Llb/f$a;

    iget-object v6, v0, LEb/H$a;->c:Llb/f$a;

    invoke-direct/range {v3 .. v8}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    move-object v5, v4

    move-object v0, v3

    :cond_4
    :goto_2
    sget-object v2, Lwb/p;->i:Lwb/p;

    invoke-virtual {p0, v2}, Lyb/n;->k(Lwb/p;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, LEb/H$a;->b:Llb/f$a;

    if-ne v2, v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v3, LEb/H$a;

    iget-object v7, v0, LEb/H$a;->d:Llb/f$a;

    iget-object v8, v0, LEb/H$a;->e:Llb/f$a;

    iget-object v4, v0, LEb/H$a;->a:Llb/f$a;

    iget-object v6, v0, LEb/H$a;->c:Llb/f$a;

    invoke-direct/range {v3 .. v8}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    move-object v0, v3

    :cond_6
    :goto_3
    sget-object v2, Lwb/p;->j:Lwb/p;

    invoke-virtual {p0, v2}, Lyb/n;->k(Lwb/p;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, LEb/H$a;->c:Llb/f$a;

    if-ne v2, v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, LEb/H$a;

    iget-object v7, v0, LEb/H$a;->d:Llb/f$a;

    iget-object v8, v0, LEb/H$a;->e:Llb/f$a;

    iget-object v4, v0, LEb/H$a;->a:Llb/f$a;

    move-object v6, v5

    iget-object v5, v0, LEb/H$a;->b:Llb/f$a;

    invoke-direct/range {v3 .. v8}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    move-object v5, v6

    move-object v0, v3

    :cond_8
    :goto_4
    sget-object v2, Lwb/p;->f:Lwb/p;

    invoke-virtual {p0, v2}, Lyb/n;->k(Lwb/p;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, LEb/H$a;->d:Llb/f$a;

    if-ne v2, v5, :cond_9

    goto :goto_5

    :cond_9
    new-instance v3, LEb/H$a;

    iget-object v6, v0, LEb/H$a;->c:Llb/f$a;

    iget-object v8, v0, LEb/H$a;->e:Llb/f$a;

    iget-object v4, v0, LEb/H$a;->a:Llb/f$a;

    move-object v7, v5

    iget-object v5, v0, LEb/H$a;->b:Llb/f$a;

    invoke-direct/range {v3 .. v8}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    move-object v0, v3

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lyb/n;->d()Lwb/a;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2, v0}, Lwb/a;->b(LEb/c;LEb/H;)LEb/H;

    move-result-object v0

    :cond_b
    iget-object p0, v1, Lyb/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb/f;

    :goto_6
    if-eqz p0, :cond_d

    check-cast v0, LEb/H$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    return-object v0
.end method

.method public abstract l(Lyb/a;)Lyb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/a;",
            ")TT;"
        }
    .end annotation
.end method

.method public final m(Ljava/lang/Class;LEb/c;)Llb/p$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LEb/c;",
            ")",
            "Llb/p$a;"
        }
    .end annotation

    invoke-virtual {p0}, Lyb/n;->d()Lwb/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p2}, Lwb/a;->H(Lyb/n;LAn/b;)Llb/p$a;

    move-result-object p2

    :goto_0
    iget-object p0, p0, Lyb/o;->g:Lyb/g;

    iget-object p0, p0, Lyb/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb/f;

    :goto_1
    sget-object p0, Llb/p$a;->f:Llb/p$a;

    if-nez p2, :cond_2

    return-object v1

    :cond_2
    return-object p2
.end method

.method public final n(LNb/o;)Lyb/o;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNb/o;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lyb/n;->b:Lyb/a;

    iget-object v1, v0, Lyb/a;->a:LNb/o;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lyb/a;

    iget-object v9, v0, Lyb/a;->d:LEb/w$a;

    iget-object v3, v0, Lyb/a;->b:LEb/r;

    iget-object v4, v0, Lyb/a;->c:Lwb/a;

    iget-object v6, v0, Lyb/a;->e:Ljava/text/DateFormat;

    iget-object v7, v0, Lyb/a;->f:Ljava/util/Locale;

    iget-object v8, v0, Lyb/a;->g:Lmb/a;

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, Lyb/a;-><init>(LEb/r;Lwb/a;LNb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lmb/a;LEb/w$a;)V

    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lyb/o;->l(Lyb/a;)Lyb/o;

    move-result-object p0

    return-object p0
.end method
