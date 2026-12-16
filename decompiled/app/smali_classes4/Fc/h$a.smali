.class public final LFc/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFc/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:LFc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFc/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LDc/O;

.field public final c:I

.field public d:Z

.field public final synthetic e:LFc/h;


# direct methods
.method public constructor <init>(LFc/h;LFc/h;LDc/O;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFc/h<",
            "TT;>;",
            "LDc/O;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFc/h$a;->e:LFc/h;

    iput-object p2, p0, LFc/h$a;->a:LFc/h;

    iput-object p3, p0, LFc/h$a;->b:LDc/O;

    iput p4, p0, LFc/h$a;->c:I

    return-void
.end method


# virtual methods
.method public final A(LN6/b;Lhc/g;I)I
    .locals 4

    iget-object v0, p0, LFc/h$a;->e:LFc/h;

    invoke-virtual {v0}, LFc/h;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LFc/h;->K:LFc/a;

    iget-object v2, p0, LFc/h$a;->b:LDc/O;

    if-eqz v1, :cond_1

    iget v3, p0, LFc/h$a;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, LFc/a;->e(I)I

    move-result v1

    invoke-virtual {v2}, LDc/O;->p()I

    move-result v3

    if-gt v1, v3, :cond_1

    :goto_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, LFc/h$a;->a()V

    iget-boolean p0, v0, LFc/h;->L:Z

    invoke-virtual {v2, p1, p2, p3, p0}, LDc/O;->y(LN6/b;Lhc/g;IZ)I

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 8

    iget-boolean v0, p0, LFc/h$a;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LFc/h$a;->e:LFc/h;

    iget-object v1, v0, LFc/h;->g:LDc/E$a;

    iget-object v2, v0, LFc/h;->b:[I

    iget v3, p0, LFc/h$a;->c:I

    aget v2, v2, v3

    iget-object v4, v0, LFc/h;->c:[Lec/H;

    aget-object v3, v4, v3

    iget-wide v6, v0, LFc/h;->t:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LDc/E$a;->b(ILec/H;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LFc/h$a;->d:Z

    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 2

    iget-object v0, p0, LFc/h$a;->e:LFc/h;

    invoke-virtual {v0}, LFc/h;->s()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, LFc/h$a;->b:LDc/O;

    iget-boolean v0, v0, LFc/h;->L:Z

    invoke-virtual {p0, v0}, LDc/O;->t(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()V
    .locals 0

    return-void
.end method

.method public final z(J)I
    .locals 3

    iget-object v0, p0, LFc/h$a;->e:LFc/h;

    invoke-virtual {v0}, LFc/h;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, v0, LFc/h;->L:Z

    iget-object v2, p0, LFc/h$a;->b:LDc/O;

    invoke-virtual {v2, p1, p2, v1}, LDc/O;->r(JZ)I

    move-result p1

    iget-object p2, v0, LFc/h;->K:LFc/a;

    if-eqz p2, :cond_1

    iget v0, p0, LFc/h$a;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, LFc/a;->e(I)I

    move-result p2

    invoke-virtual {v2}, LDc/O;->p()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, LDc/O;->C(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, LFc/h$a;->a()V

    :cond_2
    return p1
.end method
