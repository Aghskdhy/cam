.class public final Lbx/b0;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lvv/c;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.flow.SharedFlowImpl"
    f = "SharedFlow.kt"
    l = {
        0x183,
        0x18a,
        0x18d
    }
    m = "collect$suspendImpl"
.end annotation


# instance fields
.field public a:Lbx/a0;

.field public b:Lbx/h;

.field public c:Lbx/d0;

.field public d:LYw/n0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbx/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/a0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lbx/a0;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/a0<",
            "TT;>;",
            "Ltv/e<",
            "-",
            "Lbx/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbx/b0;->f:Lbx/a0;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbx/b0;->e:Ljava/lang/Object;

    iget p1, p0, Lbx/b0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbx/b0;->g:I

    iget-object p1, p0, Lbx/b0;->f:Lbx/a0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lbx/a0;->n(Lbx/a0;Lbx/h;Ltv/e;)V

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method
