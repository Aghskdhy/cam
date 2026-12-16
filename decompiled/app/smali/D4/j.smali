.class public final synthetic LD4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LD4/j;->a:I

    iput-boolean p1, p0, LD4/j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LD4/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/m1;

    iget-boolean p0, p0, LD4/j;->b:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-interface {p1, p0, v0}, LT6/m1;->fb(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    iget-boolean p0, p0, LD4/j;->b:Z

    const/16 v0, 0xd9

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LT6/o1;->gb([IZ)V

    goto :goto_1

    :cond_1
    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LT6/o1;->Z1([IZ)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
