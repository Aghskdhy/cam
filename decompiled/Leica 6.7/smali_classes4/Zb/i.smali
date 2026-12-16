.class public final synthetic LZb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc/b$a;


# instance fields
.field public final a:LZb/k;

.field public final b:LVb/g;

.field public final c:Ljava/lang/Iterable;

.field public final d:LUb/c;

.field public final e:I


# direct methods
.method public constructor <init>(LZb/k;LVb/g;Ljava/lang/Iterable;LUb/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb/i;->a:LZb/k;

    iput-object p2, p0, LZb/i;->b:LVb/g;

    iput-object p3, p0, LZb/i;->c:Ljava/lang/Iterable;

    iput-object p4, p0, LZb/i;->d:LUb/c;

    iput p5, p0, LZb/i;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LZb/i;->b:LVb/g;

    invoke-virtual {v0}, LVb/g;->b()LVb/g$a;

    move-result-object v1

    sget-object v2, LVb/g$a;->b:LVb/g$a;

    iget-object v3, p0, LZb/i;->c:Ljava/lang/Iterable;

    iget-object v4, p0, LZb/i;->d:LUb/c;

    iget-object v5, p0, LZb/i;->a:LZb/k;

    const/4 v6, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v5, LZb/k;->c:Lac/c;

    invoke-interface {v0, v3}, Lac/c;->T(Ljava/lang/Iterable;)V

    iget p0, p0, LZb/i;->e:I

    add-int/2addr p0, v6

    iget-object v0, v5, LZb/k;->d:LZb/p;

    invoke-interface {v0, v4, p0}, LZb/p;->a(LUb/j;I)V

    goto :goto_0

    :cond_0
    iget-object p0, v5, LZb/k;->c:Lac/c;

    invoke-interface {p0, v3}, Lac/c;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LVb/g;->b()LVb/g$a;

    move-result-object p0

    sget-object v1, LVb/g$a;->a:LVb/g$a;

    iget-object v2, v5, LZb/k;->c:Lac/c;

    if-ne p0, v1, :cond_1

    iget-object p0, v5, LZb/k;->g:Lcc/a;

    invoke-interface {p0}, Lcc/a;->a()J

    move-result-wide v7

    invoke-virtual {v0}, LVb/g;->a()J

    move-result-wide v0

    add-long/2addr v0, v7

    invoke-interface {v2, v0, v1, v4}, Lac/c;->t(JLUb/c;)V

    :cond_1
    invoke-interface {v2, v4}, Lac/c;->r(LUb/c;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v5, LZb/k;->d:LZb/p;

    invoke-interface {p0, v4, v6, v6}, LZb/p;->b(LUb/j;IZ)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
