.class public final synthetic Lq5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq5/m;->a:I

    iput-object p2, p0, Lq5/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq5/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq5/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2/y0;

    iget-object v0, p0, Lq5/m;->b:Ljava/lang/Object;

    check-cast v0, Lv2/u;

    iget-object p0, p0, Lq5/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lv2/u;->x(Lv2/u;Ljava/util/List;Lw2/y0;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/m;

    iget-object v0, p0, Lq5/m;->b:Ljava/lang/Object;

    check-cast v0, Lq5/n;

    iget-object p0, p0, Lq5/m;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lq5/n;->Js(Lq5/n;Landroid/view/View;Ls2/m;)Lpv/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
