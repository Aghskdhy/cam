.class public final LUq/e$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUq/e;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LUq/l;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.ui.base.BaseWidgetFragment$setupObservers$1$1"
    f = "BaseWidgetFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LUq/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUq/e<",
            "TVM;TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUq/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUq/e<",
            "TVM;TVB;>;",
            "Ltv/e<",
            "-",
            "LUq/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUq/e$a;->b:LUq/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LUq/e$a;

    iget-object p0, p0, LUq/e$a;->b:LUq/e;

    invoke-direct {v0, p0, p2}, LUq/e$a;-><init>(LUq/e;Ltv/e;)V

    iput-object p1, v0, LUq/e$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUq/l;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LUq/e$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LUq/e$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LUq/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LUq/e$a;->a:Ljava/lang/Object;

    check-cast v0, LUq/l;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LUq/e$a;->b:LUq/e;

    invoke-static {v0}, LUq/f;->f(LUq/l;)LUq/y;

    move-result-object p1

    invoke-virtual {p0, p1}, LUq/e;->Gs(LUq/y;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
