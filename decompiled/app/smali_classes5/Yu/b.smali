.class public final synthetic LYu/b;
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

    iput p2, p0, LYu/b;->a:I

    iput-object p1, p0, LYu/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LYu/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg3/j$a;

    iget-object p0, p0, LYu/b;->b:Ljava/lang/Object;

    check-cast p0, Lw2/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lg3/j$a;->a:Lf3/E;

    iget-object p0, p0, Lw2/A;->c:Lw2/A$a;

    iget-object p0, p0, Lw2/A$a;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Li6/F;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Li6/F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lg3/n;

    iget-object p1, p1, Lg3/n;->c:Lg3/m;

    iget-object p0, p0, LYu/b;->b:Ljava/lang/Object;

    check-cast p0, Lg3/m;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, Lcv/x;

    invoke-virtual {p1}, Lcv/x;->b()LTu/d;

    move-result-object p1

    iget-object p0, p0, LYu/b;->b:Ljava/lang/Object;

    check-cast p0, LTu/d;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
