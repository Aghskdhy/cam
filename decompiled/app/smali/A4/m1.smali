.class public final synthetic LA4/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA4/m1;->a:I

    iput-object p2, p0, LA4/m1;->b:Ljava/lang/Object;

    iput-object p3, p0, LA4/m1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LA4/m1;->c:Ljava/lang/Object;

    iget-object v1, p0, LA4/m1;->b:Ljava/lang/Object;

    iget p0, p0, LA4/m1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/D;

    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    check-cast v1, Lw2/j0;

    invoke-virtual {v1}, Lw2/j0;->N()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Lt9/u;->r(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    iget v1, v1, Lw2/j0;->j:I

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LT6/D;->jb(ILjava/util/List;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lz3/q;

    sget p0, LA4/v1;->z0:I

    check-cast v1, LA4/v1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz3/q;

    invoke-interface {p0}, Lz3/q;->e()LA4/g;

    move-result-object p0

    iput-object p0, v1, LA4/v1;->b:LA4/g;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
