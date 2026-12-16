.class public final Lgn/r0;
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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$updateThumbnail$1"
    f = "BaseCameraViewModel.kt"
    l = {
        0x21f,
        0x22f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LF1/i4;

.field public final synthetic c:Lgn/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/Z<",
            "Lqh/V;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(LF1/i4;Lgn/Z;ZLtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF1/i4;",
            "Lgn/Z<",
            "Lqh/V;",
            ">;Z",
            "Ltv/e<",
            "-",
            "Lgn/r0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/r0;->b:LF1/i4;

    iput-object p2, p0, Lgn/r0;->c:Lgn/Z;

    iput-boolean p3, p0, Lgn/r0;->d:Z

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

    new-instance p1, Lgn/r0;

    iget-object v0, p0, Lgn/r0;->c:Lgn/Z;

    iget-boolean v1, p0, Lgn/r0;->d:Z

    iget-object p0, p0, Lgn/r0;->b:LF1/i4;

    invoke-direct {p1, p0, v0, v1, p2}, Lgn/r0;-><init>(LF1/i4;Lgn/Z;ZLtv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/r0;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/r0;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lgn/r0;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v5, v0, Lgn/r0;->b:LF1/i4;

    iget-object v6, v0, Lgn/r0;->c:Lgn/Z;

    if-nez v5, :cond_3

    sget-object v3, LYw/U;->a:Lhx/c;

    sget-object v3, Lhx/b;->c:Lhx/b;

    new-instance v5, Lgn/r0$a;

    invoke-direct {v5, v6, v2}, Lgn/r0$a;-><init>(Lgn/Z;Ltv/e;)V

    iput v4, v0, Lgn/r0;->a:I

    invoke-static {v3, v5, v0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LF6/b;->j()Lbx/V;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LF6/h;

    invoke-virtual {v6}, LF6/b;->j()Lbx/V;

    move-result-object v8

    invoke-interface {v8}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lbn/b;

    iget-object v8, v9, Lbn/b;->b:Lbn/h;

    new-instance v10, Lqh/a0$a;

    iget-object v11, v5, LF1/i4;->a:Landroid/net/Uri;

    iget-object v12, v5, LF1/i4;->b:Landroid/graphics/Bitmap;

    iget-boolean v13, v0, Lgn/r0;->d:Z

    invoke-direct {v10, v11, v12, v5, v13}, Lqh/a0$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;LF1/i4;Z)V

    const/4 v11, 0x5

    invoke-static {v8, v2, v10, v2, v11}, Lbn/h;->a(Lbn/h;LUq/h;Lqh/a0;LUq/x;I)Lbn/h;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v19, 0x7fd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v19}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v8

    invoke-interface {v4, v7, v8}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v4, LYw/U;->a:Lhx/c;

    sget-object v4, Lhx/b;->c:Lhx/b;

    new-instance v7, Lgn/r0$b;

    invoke-direct {v7, v5, v6, v2}, Lgn/r0$b;-><init>(LF1/i4;Lgn/Z;Ltv/e;)V

    iput v3, v0, Lgn/r0;->a:I

    invoke-static {v4, v7, v0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
