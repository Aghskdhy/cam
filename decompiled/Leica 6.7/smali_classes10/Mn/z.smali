.class public final LMn/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEv/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LMn/z;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lvv/h;

    iput-object p1, p0, LMn/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbx/Z;I)V
    .locals 0

    .line 1
    iput p2, p0, LMn/z;->a:I

    iput-object p1, p0, LMn/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LMn/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgn/h;

    invoke-direct {v0, p1}, Lgn/h;-><init>(Lbx/h;)V

    iget-object p0, p0, LMn/z;->b:Ljava/lang/Object;

    check-cast p0, Lbx/V;

    invoke-interface {p0, v0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lcx/q;

    iget-object p0, p0, LMn/z;->b:Ljava/lang/Object;

    check-cast p0, Lvv/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcx/q;-><init>(LEv/q;Lbx/h;Ltv/e;)V

    new-instance p0, Lcx/p;

    invoke-interface {p2}, Ltv/e;->getContext()Ltv/h;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lex/r;-><init>(Ltv/e;Ltv/h;)V

    invoke-static {p0, p0, v0}, LAd/A1;->h(Lex/r;Lex/r;LEv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, LMn/y;

    invoke-direct {v0, p1}, LMn/y;-><init>(Lbx/h;)V

    iget-object p0, p0, LMn/z;->b:Ljava/lang/Object;

    check-cast p0, Lbx/Z;

    invoke-interface {p0, v0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
