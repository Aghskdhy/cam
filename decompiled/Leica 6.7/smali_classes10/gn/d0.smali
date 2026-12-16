.class public final Lgn/d0;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$handleSwitchToMode$3"
    f = "BaseCameraViewModel.kt"
    l = {
        0x259
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lgn/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/Z<",
            "Lqh/V;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lgn/Z;Ljava/lang/String;ILtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/Z<",
            "Lqh/V;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ltv/e<",
            "-",
            "Lgn/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/d0;->b:Lgn/Z;

    iput-object p2, p0, Lgn/d0;->c:Ljava/lang/String;

    iput p3, p0, Lgn/d0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance p1, Lgn/d0;

    iget-object v0, p0, Lgn/d0;->c:Ljava/lang/String;

    iget v1, p0, Lgn/d0;->d:I

    iget-object p0, p0, Lgn/d0;->b:Lgn/Z;

    invoke-direct {p1, p0, v0, v1, p2}, Lgn/d0;-><init>(Lgn/Z;Ljava/lang/String;ILtv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/d0;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/d0;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lgn/d0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lbn/a$g;

    new-instance v3, Lki/b;

    iget-object v4, p0, Lgn/d0;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget v5, p0, Lgn/d0;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lki/b;-><init>(Ljava/lang/String;IIZZI)V

    invoke-direct {p1, v3}, Lbn/a$g;-><init>(Lki/b;)V

    iput v2, p0, Lgn/d0;->a:I

    iget-object v1, p0, Lgn/d0;->b:Lgn/Z;

    invoke-virtual {v1, p1, p0}, LF6/b;->o(LF6/f;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
