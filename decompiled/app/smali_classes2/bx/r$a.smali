.class public final Lbx/r$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbx/r;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1"
    f = "Emitters.kt"
    l = {
        0x6e,
        0x75,
        0x7c
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lbx/r;

.field public d:Ljava/lang/Object;

.field public e:Lbx/h;


# direct methods
.method public constructor <init>(Lbx/r;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lbx/r$a;->c:Lbx/r;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbx/r$a;->a:Ljava/lang/Object;

    iget p1, p0, Lbx/r$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbx/r$a;->b:I

    iget-object p1, p0, Lbx/r$a;->c:Lbx/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbx/r;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
