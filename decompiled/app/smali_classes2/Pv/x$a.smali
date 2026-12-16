.class public final LPv/x$a;
.super LPv/M$c;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LPv/M$c<",
        "TR;>;",
        "LEv/l;"
    }
.end annotation


# instance fields
.field public final e:LPv/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/x<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/x<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LPv/M$c;-><init>()V

    iput-object p1, p0, LPv/x$a;->e:LPv/x;

    return-void
.end method


# virtual methods
.method public final a()LMv/j;
    .locals 0

    iget-object p0, p0, LPv/x$a;->e:LPv/x;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPv/x$a;->e:LPv/x;

    iget-object p0, p0, LPv/x;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/x$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final o()LPv/M;
    .locals 0

    iget-object p0, p0, LPv/x$a;->e:LPv/x;

    return-object p0
.end method
