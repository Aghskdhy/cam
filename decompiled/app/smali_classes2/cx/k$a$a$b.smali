.class public final Lcx/k$a$a$b;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/k$a$a;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1"
    f = "Merge.kt"
    l = {
        0x1a
    }
    m = "emit"
.end annotation


# instance fields
.field public a:Lcx/k$a$a;

.field public b:Ljava/lang/Object;

.field public c:LYw/n0;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcx/k$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx/k$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lcx/k$a$a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx/k$a$a<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "Lcx/k$a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcx/k$a$a$b;->e:Lcx/k$a$a;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcx/k$a$a$b;->d:Ljava/lang/Object;

    iget p1, p0, Lcx/k$a$a$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcx/k$a$a$b;->f:I

    iget-object p1, p0, Lcx/k$a$a$b;->e:Lcx/k$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcx/k$a$a;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
