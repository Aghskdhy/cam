.class public final synthetic LDr/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDr/j;->a:I

    iput-object p1, p0, LDr/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LDr/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/j;

    invoke-interface {p1}, LT6/j;->getHeight()I

    move-result p1

    const v0, 0x7f0716a4

    iget-object p0, p0, LDr/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Lei/c$a;->a:Lei/c$a;

    goto :goto_1

    :cond_0
    const/16 v0, 0x29a

    if-ne p1, v0, :cond_1

    sget-object v0, Lei/c$a;->b:Lei/c$a;

    goto :goto_1

    :cond_1
    const/16 v0, 0x904

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, -0x315

    if-ne p1, v0, :cond_3

    sget-object v0, Lei/c$a;->d:Lei/c$a;

    goto :goto_1

    :cond_3
    sget-object v0, Lei/c$a;->e:Lei/c$a;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v0, Lei/c$a;->c:Lei/c$a;

    :goto_1
    const-string v1, "cta result is "

    invoke-static {p1, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CTARequester"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lei/c;->b()Lei/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lei/b;->a(I)V

    iget-object p0, p0, LDr/j;->b:Ljava/lang/Object;

    check-cast p0, Lei/a;

    if-eqz p0, :cond_5

    invoke-interface {p0, v0}, Lei/a;->a(Lei/c$a;)V

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/j0;

    const-string v0, "ui"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/16 v1, 0xdd4

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, LDr/j;->b:Ljava/lang/Object;

    check-cast p0, Le6/m;

    invoke-virtual {p0}, Le6/m;->Ms()V

    :cond_6
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Lzr/i;

    const-string v0, "menu"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show TopMenu, embedItem: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LDr/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TopBarFragment"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance v0, LDr/m$f;

    invoke-direct {v0, p1}, LDr/m$f;-><init>(Lzr/i;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
