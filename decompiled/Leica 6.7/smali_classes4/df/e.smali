.class public final Ldf/e;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .locals 0

    iput p1, p0, Ldf/e;->a:I

    iput-object p2, p0, Ldf/e;->b:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldf/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LGs/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LGs/a;->t1()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ldf/e;->b:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    const-string/jumbo v0, "type_patterning_menu_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltz/F;

    iget-object p0, p0, Ldf/e;->b:Ljava/io/Serializable;

    check-cast p0, LFv/E;

    iput-object p1, p0, LFv/E;->a:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Laf/j;

    iget-object p0, p0, Ldf/e;->b:Ljava/io/Serializable;

    check-cast p0, LFv/E;

    iput-object p1, p0, LFv/E;->a:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
