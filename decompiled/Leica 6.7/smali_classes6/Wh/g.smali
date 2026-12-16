.class public final synthetic LWh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, LWh/g;->a:I

    iput-object p2, p0, LWh/g;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LWh/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQm/d;

    iget-object p0, p0, LWh/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, LQm/d;->b(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, LQm/d;->g()V

    return-void

    :pswitch_0
    check-cast p1, LVh/d;

    iget-object p1, p1, LVh/d;->a:Ljava/lang/String;

    iget-object p0, p0, LWh/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
