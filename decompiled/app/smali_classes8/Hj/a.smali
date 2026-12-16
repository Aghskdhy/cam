.class public final LHj/a;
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
    .locals 4

    new-instance p0, Ler/d;

    sget-object v0, Ldr/c;->c:Ldr/c;

    sget-object v1, Ldr/b;->a:Ldr/b;

    new-instance v1, Lbr/a$d;

    sget v2, Lbh/k;->layout_top_hint_text:I

    invoke-direct {v1, v2}, Lbr/a$d;-><init>(I)V

    new-instance v2, Lbr/a$b;

    sget v3, Lbh/i;->top_hint_text_bg:I

    invoke-direct {v2, v3}, Lbr/a$b;-><init>(I)V

    const-string v3, "auto_dismiss_text_hint"

    invoke-direct {p0, v3, v0, v1, v2}, Ler/d;-><init>(Ljava/lang/String;Ldr/c;Lbr/a$d;Lbr/a$b;)V

    return-object p0
.end method

.method public final g(JLjava/lang/String;)V
    .locals 5

    const-string v0, "message"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHj/a;->c:LYw/C0;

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

    check-cast v0, Ler/d;

    const-string v3, "$this$updateUIConfig"

    invoke-static {v0, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x6d

    invoke-static {v0, v3, p3, v4}, Ler/d;->e(Ler/d;ZLjava/lang/String;I)Ler/d;

    move-result-object p3

    invoke-interface {v2, p3}, Lbx/V;->setValue(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-lez p3, :cond_1

    new-instance p3, LHj/a$a;

    invoke-direct {p3, p1, p2, p0, v1}, LHj/a$a;-><init>(JLHj/a;Ltv/e;)V

    iget-object p1, p0, LFw/a;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, p3, p2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p1

    iput-object p1, p0, LHj/a;->c:LYw/C0;

    :cond_1
    return-void
.end method
