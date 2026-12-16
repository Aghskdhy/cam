.class public final Lpa/b$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/l<",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.android.operator.core.BaseOperator$cameraDeviceState$1"
    f = "BaseOperator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lpa/b;


# direct methods
.method public constructor <init>(Lpa/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/b;",
            "Ltv/e<",
            "-",
            "Lpa/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpa/b$a;->a:Lpa/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lpa/b$a;

    iget-object p0, p0, Lpa/b$a;->a:Lpa/b;

    invoke-direct {v0, p0, p1}, Lpa/b$a;-><init>(Lpa/b;Ltv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/e;

    invoke-virtual {p0, p1}, Lpa/b$a;->create(Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lpa/b$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lpa/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lpa/b$a;->a:Lpa/b;

    invoke-virtual {p0}, Lpa/b;->A0()Lpa/e;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
