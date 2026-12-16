.class public final synthetic Lj5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lj5/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj5/g;->b:I

    iput-boolean p2, p0, Lj5/g;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lj5/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj5/g;->c:Z

    iput p2, p0, Lj5/g;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lj5/g;->a:I

    check-cast p1, LT6/m1;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lj5/g;->b:I

    iget-boolean p0, p0, Lj5/g;->c:Z

    invoke-interface {p1, v0, p0}, LT6/m1;->A7(IZ)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lj5/g;->c:Z

    iget p0, p0, Lj5/g;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LT6/m1;->Re(II)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-interface {p1, v0, p0}, LT6/m1;->Re(II)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
