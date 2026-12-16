.class public final LPv/I$a;
.super LPv/M$b;
.source "SourceFile"

# interfaces
.implements LMv/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LPv/M$b<",
        "TV;>;",
        "LMv/l$a<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final e:LPv/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/I<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/I<",
            "TT;+TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LPv/M$b;-><init>()V

    iput-object p1, p0, LPv/I$a;->e:LPv/I;

    return-void
.end method


# virtual methods
.method public final a()LMv/j;
    .locals 0

    iget-object p0, p0, LPv/I$a;->e:LPv/I;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TV;"
        }
    .end annotation

    iget-object p0, p0, LPv/I$a;->e:LPv/I;

    iget-object p0, p0, LPv/I;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/I$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()LPv/M;
    .locals 0

    iget-object p0, p0, LPv/I$a;->e:LPv/I;

    return-object p0
.end method
