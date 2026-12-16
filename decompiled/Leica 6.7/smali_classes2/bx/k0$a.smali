.class public final Lbx/k0$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbx/k0;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x185,
        0x191,
        0x196
    }
    m = "collect"
.end annotation


# instance fields
.field public a:Lbx/k0;

.field public b:Lbx/h;

.field public c:Lbx/m0;

.field public d:LYw/n0;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbx/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/k0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lbx/k0;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/k0<",
            "TT;>;",
            "Ltv/e<",
            "-",
            "Lbx/k0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbx/k0$a;->g:Lbx/k0;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbx/k0$a;->f:Ljava/lang/Object;

    iget p1, p0, Lbx/k0$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbx/k0$a;->h:I

    iget-object p1, p0, Lbx/k0$a;->g:Lbx/k0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbx/k0;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method
