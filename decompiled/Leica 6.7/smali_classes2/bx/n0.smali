.class public final Lbx/n0;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a2,
        0x1a6
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public a:Lbx/o0;

.field public b:Lcx/w;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbx/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/o0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lbx/o0;Lvv/c;)V
    .locals 0

    iput-object p1, p0, Lbx/n0;->d:Lbx/o0;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbx/n0;->c:Ljava/lang/Object;

    iget p1, p0, Lbx/n0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbx/n0;->e:I

    iget-object p1, p0, Lbx/n0;->d:Lbx/o0;

    invoke-virtual {p1, p0}, Lbx/o0;->c(Lvv/c;)Lpv/z;

    move-result-object p0

    return-object p0
.end method
