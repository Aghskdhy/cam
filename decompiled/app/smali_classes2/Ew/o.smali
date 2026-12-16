.class public final LEw/o;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LEw/o;->a:I

    iput-object p1, p0, LEw/o;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LEw/o;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LEw/d;->o:LEw/d;

    const/4 v1, 0x0

    iget-object p0, p0, LEw/o;->b:Ljava/lang/Object;

    check-cast p0, Liw/o;

    invoke-virtual {p0, v0, v1}, Liw/o;->h(LEw/d;LEw/j$a$a;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LEw/o;->b:Ljava/lang/Object;

    check-cast p0, LVv/T;

    iget-object v0, p0, LVv/T;->b:Ljava/lang/Object;

    iget-object p0, p0, LVv/T;->c:LMw/f;

    invoke-interface {v0, p0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEw/j;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LEw/o;->b:Ljava/lang/Object;

    check-cast p0, LEw/p;

    iget-object p0, p0, LEw/p;->b:LJw/d;

    invoke-static {p0}, Lxw/h;->e(LYv/e;)LYv/U;

    move-result-object p0

    invoke-static {p0}, Lqv/m;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
