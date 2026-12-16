.class public final LrA/j$a;
.super LrA/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LrA/j<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final d:LrA/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrA/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LrA/v;Ltz/e$a;LrA/f;LrA/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrA/v;",
            "Ltz/e$a;",
            "LrA/f<",
            "Ltz/F;",
            "TResponseT;>;",
            "LrA/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LrA/j;-><init>(LrA/v;Ltz/e$a;LrA/f;)V

    iput-object p4, p0, LrA/j$a;->d:LrA/c;

    return-void
.end method


# virtual methods
.method public final c(LrA/o;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LrA/j$a;->d:LrA/c;

    invoke-interface {p0, p1}, LrA/c;->b(LrA/o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
