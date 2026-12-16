.class public final synthetic LWh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LWh/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LWh/d;->b:Z

    iput-object p1, p0, LWh/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls2/E0;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LWh/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWh/d;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LWh/d;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LWh/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/V0;

    iget-object v0, p0, LWh/d;->c:Ljava/lang/Object;

    check-cast v0, Ls2/E0;

    iget-boolean p0, p0, LWh/d;->b:Z

    invoke-interface {p1, v0, p0}, LT6/V0;->p1(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_0
    check-cast p1, LVh/b;

    iget-boolean v0, p1, LVh/b;->e:Z

    iget-boolean v1, p0, LWh/d;->b:Z

    if-ne v1, v0, :cond_0

    new-instance v0, LWh/g;

    iget-object p0, p0, LWh/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LWh/g;-><init>(ILjava/util/ArrayList;)V

    iget-object p0, p1, LVh/b;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
