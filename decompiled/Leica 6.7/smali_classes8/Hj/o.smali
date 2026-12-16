.class public final LHj/o;
.super LFw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFw/a;"
    }
.end annotation


# instance fields
.field public c:LYw/C0;


# virtual methods
.method public final d()Ldr/a;
    .locals 11

    new-instance v0, Ler/e;

    sget-object v3, Ldr/c;->c:Ldr/c;

    sget-object v4, Ldr/b;->b:Ldr/b;

    new-instance v6, Lbr/a$e;

    sget p0, Lbh/k;->layout_top_hint_function:I

    invoke-direct {v6, p0}, Lbr/a$e;-><init>(I)V

    new-instance v7, Lbr/a$b;

    sget p0, Lbh/i;->top_hint_function_bg:I

    invoke-direct {v7, p0}, Lbr/a$b;-><init>(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    sget v1, Lbh/g;->top_hint_function_inactive_bg_color:I

    invoke-virtual {p0, v1}, Landroid/app/Application;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "toggle_dismiss_text_hint"

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v10}, Ler/e;-><init>(Ljava/lang/String;ZLdr/c;Ldr/b;Ljava/lang/String;Lbr/a$e;Lbr/a$b;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public final g(JLjava/lang/String;Z)V
    .locals 5

    const-string v0, "message"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHj/o;->c:LYw/C0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LFw/a;->b:Ljava/lang/Object;

    check-cast v0, Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbx/V;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx/V;

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler/e;

    const-string v3, "$this$updateUIConfig"

    invoke-static {v0, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x1ed

    invoke-static {v0, v3, p3, p4, v4}, Ler/e;->e(Ler/e;ZLjava/lang/String;ZI)Ler/e;

    move-result-object p3

    invoke-interface {v2, p3}, Lbx/V;->setValue(Ljava/lang/Object;)V

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-lez p3, :cond_1

    new-instance p3, LHj/o$a;

    invoke-direct {p3, p1, p2, p0, v1}, LHj/o$a;-><init>(JLHj/o;Ltv/e;)V

    iget-object p1, p0, LFw/a;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, p3, p2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p1

    iput-object p1, p0, LHj/o;->c:LYw/C0;

    :cond_1
    return-void
.end method
