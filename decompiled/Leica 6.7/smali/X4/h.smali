.class public final synthetic LX4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX4/h;->a:I

    iput-object p1, p0, LX4/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LX4/h;->b:Ljava/lang/Object;

    iget p0, p0, LX4/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/B0;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v2, Lba/m;

    invoke-virtual {v2, p1}, Lba/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/m;

    check-cast v2, Li4/p;

    iget-boolean p0, v2, Li4/p;->j:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lh4/n;->a()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    iget-object p0, v2, Li4/p;->h:Lh4/s;

    iget-boolean p0, p0, Lh4/s;->b:Z

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v3, 0x8

    check-cast v2, LT6/j0;

    invoke-interface {v2, p0, v3}, LT6/j0;->l(II)Z

    move-result p0

    sget-object v2, LY4/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, LY4/a;->a(I)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LA4/N;

    invoke-direct {v2, v1}, LA4/N;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
