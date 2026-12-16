.class public final LPv/F$a;
.super LPv/M$b;
.source "SourceFile"

# interfaces
.implements LMv/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/F;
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
        "LPv/M$b<",
        "TR;>;",
        "LMv/k$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final e:LPv/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/F<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/F<",
            "+TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LPv/M$b;-><init>()V

    iput-object p1, p0, LPv/F$a;->e:LPv/F;

    return-void
.end method


# virtual methods
.method public final a()LMv/j;
    .locals 0

    iget-object p0, p0, LPv/F$a;->e:LPv/F;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object p0, p0, LPv/F$a;->e:LPv/F;

    iget-object p0, p0, LPv/F;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/F$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()LPv/M;
    .locals 0

    iget-object p0, p0, LPv/F$a;->e:LPv/F;

    return-object p0
.end method
