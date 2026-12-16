.class public final synthetic LDc/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LDc/D;->a:I

    iput-object p2, p0, LDc/D;->b:Ljava/lang/Object;

    iput-object p3, p0, LDc/D;->c:Ljava/lang/Object;

    iput-object p4, p0, LDc/D;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LDc/D;->d:Ljava/lang/Object;

    iget-object v1, p0, LDc/D;->c:Ljava/lang/Object;

    iget-object v2, p0, LDc/D;->b:Ljava/lang/Object;

    iget p0, p0, LDc/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lgc/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lbd/E;->a:I

    iget-object p0, v2, Lgc/k;->b:Lec/y$b;

    iget-object p0, p0, Lec/y$b;->a:Lec/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lec/y;->q:Lfc/a;

    check-cast v1, Lec/H;

    check-cast v0, Lhc/i;

    invoke-interface {p0, v1, v0}, Lfc/a;->L(Lec/H;Lhc/i;)V

    return-void

    :pswitch_0
    check-cast v2, LRu/s;

    iget-object p0, v2, LRu/s;->N:Lcv/w;

    iget-boolean v2, v2, LRu/s;->f0:Z

    iget-object v3, p0, Lcv/x;->c:LRu/s;

    iget-object v3, v3, LRu/s;->G:Lcv/y;

    check-cast v1, LTu/d;

    invoke-virtual {v3, v1}, Lcv/y;->b(LTu/d;)Lcv/x;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcv/x;->c:LRu/s;

    new-instance v4, Lcv/v;

    invoke-direct {v4, p0, v3, v2}, Lcv/v;-><init>(Lcv/w;Lcv/x;Z)V

    const-string p0, "addExtraRenderer"

    invoke-virtual {v1, p0, v4}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    check-cast v0, LVu/o;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcv/x;->e(LAa/b;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "addExtraRenderer fail, unknown renderer:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderer"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v2, LDc/E$a;

    iget p0, v2, LDc/E$a;->a:I

    check-cast v0, LDc/u;

    iget-object v2, v2, LDc/E$a;->b:LDc/x$b;

    invoke-interface {v1, p0, v2, v0}, LDc/E;->P(ILDc/x$b;LDc/u;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
