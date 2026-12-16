.class public final synthetic LAl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAl/e;->a:I

    iput-object p1, p0, LAl/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LAl/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAl/e;->b:Ljava/lang/Object;

    check-cast p0, Lvs/a;

    iget-object p0, p0, Lnh/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, LKr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LKr/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LKr/b;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAl/e;->b:Ljava/lang/Object;

    check-cast p0, LDr/m;

    iget-object p0, p0, LUq/e;->i:Ljava/util/LinkedHashMap;

    const-class v0, LJr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LJr/b;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LJr/b;

    return-object p0

    :pswitch_1
    new-instance v0, LAl/d;

    iget-object p0, p0, LAl/e;->b:Ljava/lang/Object;

    check-cast p0, LAl/g;

    iget-object v1, p0, LAl/g;->e:LBl/h;

    new-instance v3, LAl/f;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, LAl/f;-><init>(Ljava/lang/Object;I)V

    const-class v2, LCl/g;

    invoke-static {v2}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LCl/g;

    const-class v2, LCl/a;

    invoke-static {v2}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LCl/a;

    invoke-static {}, LAl/g;->d()LCl/e;

    move-result-object v6

    invoke-static {}, LAl/g;->e()LCl/f;

    move-result-object v7

    const-class v2, Lj7/l;

    invoke-static {v2}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lj7/l;

    const-class v2, Lj7/v;

    invoke-static {v2}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lj7/v;

    iget v2, p0, LAl/g;->a:I

    invoke-direct/range {v0 .. v9}, LAl/d;-><init>(LBl/h;ILAl/f;LCl/g;LCl/a;LCl/e;LCl/f;Lj7/l;Lj7/v;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
