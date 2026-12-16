.class public final Lx5/C;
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
    c = "com.android.camera.fragment.watermark.wmSettingV2.WmSettingPreviewFragment$initDynamicParams$1"
    f = "WmSettingPreviewFragment.kt"
    l = {
        0xa5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lx5/D;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lx5/D;Landroid/graphics/Bitmap;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/D;",
            "Landroid/graphics/Bitmap;",
            "Ltv/e<",
            "-",
            "Lx5/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx5/C;->b:Lx5/D;

    iput-object p2, p0, Lx5/C;->c:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance p1, Lx5/C;

    iget-object v0, p0, Lx5/C;->b:Lx5/D;

    iget-object p0, p0, Lx5/C;->c:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lx5/C;-><init>(Lx5/D;Landroid/graphics/Bitmap;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lx5/C;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lx5/C;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lx5/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lx5/C;->b:Lx5/D;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lx5/C;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, Lx5/D;->m:Lcom/xiaomi/cam/watermark/a;

    invoke-static {v4}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string p1, "requireContext(...)"

    invoke-static {v5, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, p0, Lx5/C;->c:Landroid/graphics/Bitmap;

    :try_start_2
    sget-object v7, LAs/b;->d:LAs/b;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/xiaomi/cam/watermark/a;->E(Landroid/content/Context;Landroid/graphics/Bitmap;LAs/b;II)LSg/a;

    move-result-object p1

    invoke-static {v0, p1}, Lx5/D;->ws(Lx5/D;LSg/a;)V

    iget-object p1, v0, Lx5/D;->c:LX8/i;

    const/16 v2, 0x5a

    if-eqz p1, :cond_2

    iget-object v4, p1, LX8/i;->b:La9/c$b;

    iput v2, v4, La9/c$b;->g:I

    :cond_2
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v5, v0, Lx5/D;->g:LDz/h;

    if-eqz v5, :cond_3

    invoke-virtual {p1, v5}, LX8/i;->a(LDz/h;)V

    goto :goto_0

    :cond_3
    const-string p0, "mWaDynamicParams"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_0
    iget-object p1, v0, Lx5/D;->c:LX8/i;

    if-eqz p1, :cond_5

    iget-object v5, p1, LX8/i;->b:La9/c$b;

    iput-object v6, v5, La9/c$b;->a:Landroid/graphics/Bitmap;

    iput v2, v5, La9/c$b;->g:I

    iput v2, v5, La9/c$b;->f:I

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p1, LX8/i;->b:La9/c$b;

    iput v2, p1, La9/c$b;->f:I

    :cond_6
    sget-object p1, LYw/U;->a:Lhx/c;

    sget-object p1, Lex/o;->a:LZw/f;

    new-instance v2, Lx5/C$a;

    invoke-direct {v2, v0, v4}, Lx5/C$a;-><init>(Lx5/D;Ltv/e;)V

    iput v3, p0, Lx5/C;->a:I

    invoke-static {p1, v2, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v1, :cond_7

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "WmSettingPreviewFragment"

    const-string v0, "initDynamicParams failed!"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
