.class public final LBb/z;
.super LBb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBb/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/F<",
        "Ljava/lang/StackTraceElement;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Ljava/lang/StackTraceElement;

    invoke-direct {p0, v0}, LBb/B;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LBb/z;->d:Lwb/j;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LBb/z;->n0(Lmb/i;Lwb/g;)Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Lmb/i;Lwb/g;)Ljava/lang/StackTraceElement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v0

    sget-object v1, Lmb/l;->j:Lmb/l;

    if-eq v0, v1, :cond_3

    sget-object v1, Lmb/l;->n:Lmb/l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lmb/l;->l:Lmb/l;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    sget-object v0, Lwb/h;->t:Lwb/h;

    invoke-virtual {p2, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {p0, p1, p2}, LBb/z;->n0(Lmb/i;Lwb/g;)Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object p1

    sget-object v1, Lmb/l;->m:Lmb/l;

    if-ne p1, v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, LBb/B;->l0(Lwb/g;)V

    throw v2

    :cond_2
    iget-object p0, p0, LBb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lwb/g;->A(Ljava/lang/Class;Lmb/i;)V

    throw v2

    :cond_3
    :goto_0
    iget-object p0, p0, LBb/z;->d:Lwb/j;

    if-nez p0, :cond_4

    const-class p0, LBb/z$a;

    invoke-virtual {p2, p0, p1}, Lwb/g;->P(Ljava/lang/Class;Lmb/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBb/z$a;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBb/z$a;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StackTraceElement;

    const/4 p1, -0x1

    const-string p2, ""

    invoke-direct {p0, p2, p2, p2, p1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method
