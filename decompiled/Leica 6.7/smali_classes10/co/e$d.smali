.class public final Lco/e$d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LFp/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$3$4"
    f = "DocModeViewModel.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lco/e;


# direct methods
.method public constructor <init>(Lco/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/e;",
            "Ltv/e<",
            "-",
            "Lco/e$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/e$d;->c:Lco/e;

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

    new-instance v0, Lco/e$d;

    iget-object p0, p0, Lco/e$d;->c:Lco/e;

    invoke-direct {v0, p0, p2}, Lco/e$d;-><init>(Lco/e;Ltv/e;)V

    iput-object p1, v0, Lco/e$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LFp/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lco/e$d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lco/e$d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lco/e$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lco/e$d;->b:Ljava/lang/Object;

    check-cast v0, LFp/a;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lco/e$d;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lco/e$d;->b:Ljava/lang/Object;

    iput v3, p0, Lco/e$d;->a:I

    iget-object v5, p0, Lco/e$d;->c:Lco/e;

    instance-of v2, v0, LFp/a$c;

    if-eqz v2, :cond_3

    invoke-virtual {v5, p0}, Lco/e;->Q(Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_1

    :cond_3
    instance-of v2, v0, LFp/a$a$h;

    if-eqz v2, :cond_4

    check-cast v0, LFp/a$a$h;

    iget-object p0, v0, LFp/a$a$h;->a:Lqa/l;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lqa/l;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRp/c;

    if-eqz p0, :cond_6

    iget-object p0, p0, LRp/c;->b:Ldi/r;

    if-eqz p0, :cond_6

    iget-object v2, v5, Lco/e;->i0:LXn/e;

    if-eqz v2, :cond_6

    iget-object p0, p0, Ldi/r;->k:Ldi/B;

    iget-object v10, p0, Ldi/B;->g:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "pendingDocShotTransition: docEffect="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, LXn/e;->d:Ljava/lang/String;

    const-string v3, ", savePath="

    invoke-static {p0, v8, v3, v10}, LFv/m;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "DocModeViewModel"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    new-instance v4, Lco/g;

    iget-object v7, v2, LXn/e;->b:[F

    const/4 v13, 0x0

    iget-object v6, v2, LXn/e;->a:Lsi/h;

    iget v9, v2, LXn/e;->c:I

    iget-wide v11, v0, LFp/a$a$h;->c:J

    invoke-direct/range {v4 .. v13}, Lco/g;-><init>(Lco/e;Lsi/h;[FLjava/lang/String;ILjava/lang/String;JLtv/e;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, v4, v0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_0

    :cond_4
    instance-of p1, v0, LFp/a$b;

    if-eqz p1, :cond_6

    sget-object p1, LXn/f$a;->a:LXn/f$a;

    invoke-virtual {v5, p1, p0}, LF6/b;->o(LF6/f;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
