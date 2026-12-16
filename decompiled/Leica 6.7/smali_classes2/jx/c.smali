.class public final synthetic Ljx/c;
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

    iput p1, p0, Ljx/c;->a:I

    iput-object p2, p0, Ljx/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljx/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljx/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu2/d;

    iget-object v0, p0, Ljx/c;->b:Ljava/lang/Object;

    check-cast v0, Lv2/u;

    iget-object p0, p0, Ljx/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lv2/u;->M(Lv2/u;Ljava/util/List;Lu2/d;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Ljx/c;->c:Ljava/lang/Object;

    check-cast p1, Ljx/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object p0, p0, Ljx/c;->b:Ljava/lang/Object;

    check-cast p0, Ljx/d;

    invoke-virtual {p0, p1}, Ljx/d;->b(Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
