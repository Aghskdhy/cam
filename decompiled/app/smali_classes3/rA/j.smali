.class public abstract LrA/j;
.super LrA/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrA/j$a;,
        LrA/j$c;,
        LrA/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LrA/y<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:LrA/v;

.field public final b:Ltz/e$a;

.field public final c:LrA/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrA/f<",
            "Ltz/F;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LrA/v;Ltz/e$a;LrA/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrA/v;",
            "Ltz/e$a;",
            "LrA/f<",
            "Ltz/F;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LrA/y;-><init>()V

    iput-object p1, p0, LrA/j;->a:LrA/v;

    iput-object p2, p0, LrA/j;->b:Ltz/e$a;

    iput-object p3, p0, LrA/j;->c:LrA/f;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    new-instance v0, LrA/o;

    iget-object v1, p0, LrA/j;->c:LrA/f;

    iget-object v2, p0, LrA/j;->a:LrA/v;

    iget-object v3, p0, LrA/j;->b:Ltz/e$a;

    invoke-direct {v0, v2, p1, v3, v1}, LrA/o;-><init>(LrA/v;[Ljava/lang/Object;Ltz/e$a;LrA/f;)V

    invoke-virtual {p0, v0, p1}, LrA/j;->c(LrA/o;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(LrA/o;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
