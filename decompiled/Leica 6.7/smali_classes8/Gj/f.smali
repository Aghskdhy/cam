.class public final synthetic LGj/f;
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

    iput p2, p0, LGj/f;->a:I

    iput-object p1, p0, LGj/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LGj/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LGj/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljo/a;

    iget-object p0, p0, LGj/f;->b:Ljava/lang/Object;

    check-cast p0, Ljo/c;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LEn/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LEn/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Ljo/a;-><init>(Landroidx/lifecycle/t;LEn/c;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lar/j;

    iget-object p0, p0, LGj/f;->b:Ljava/lang/Object;

    check-cast p0, LGj/j;

    iget-object p0, p0, LGj/j;->q:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHj/n;

    invoke-direct {v0, p0}, Lar/j;-><init>(LFw/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
