.class public abstract LPv/M$a;
.super LPv/g;
.source "SourceFile"

# interfaces
.implements LMv/f;
.implements LMv/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PropertyType:",
        "Ljava/lang/Object;",
        "ReturnType:",
        "Ljava/lang/Object;",
        ">",
        "LPv/g<",
        "TReturnType;>;",
        "LMv/f<",
        "TReturnType;>;",
        "LMv/j$a<",
        "TPropertyType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LPv/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()LPv/r;
    .locals 0

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    iget-object p0, p0, LPv/M;->b:LPv/r;

    return-object p0
.end method

.method public final f()LQv/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQv/f<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {p0}, LPv/M;->m()Z

    move-result p0

    return p0
.end method

.method public abstract n()LVv/N;
.end method

.method public abstract o()LPv/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPv/M<",
            "TPropertyType;>;"
        }
    .end annotation
.end method

.method public final s()Z
    .locals 0

    invoke-virtual {p0}, LPv/M$a;->n()LVv/N;

    move-result-object p0

    invoke-interface {p0}, LVv/u;->s()Z

    move-result p0

    return p0
.end method
