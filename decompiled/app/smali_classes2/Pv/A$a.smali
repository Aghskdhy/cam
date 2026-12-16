.class public final LPv/A$a;
.super LPv/M$c;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LPv/M$c<",
        "TV;>;",
        "LEv/q;"
    }
.end annotation


# instance fields
.field public final e:LPv/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/A<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/A<",
            "TD;TE;TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LPv/M$c;-><init>()V

    iput-object p1, p0, LPv/A$a;->e:LPv/A;

    return-void
.end method


# virtual methods
.method public final a()LMv/j;
    .locals 0

    iget-object p0, p0, LPv/A$a;->e:LPv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPv/A$a;->e:LPv/A;

    iget-object p0, p0, LPv/A;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/A$a;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final o()LPv/M;
    .locals 0

    iget-object p0, p0, LPv/A$a;->e:LPv/A;

    return-object p0
.end method
