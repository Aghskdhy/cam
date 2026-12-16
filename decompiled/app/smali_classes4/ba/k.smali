.class public final synthetic Lba/k;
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

    iput p2, p0, Lba/k;->a:I

    iput-object p1, p0, Lba/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lba/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc5/k;

    iget-object p0, p0, Lba/k;->b:Ljava/lang/Object;

    check-cast p0, Lea/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc5/k;->g:Lc5/k$c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lea/o;->f:I

    invoke-interface {p1, p0}, Lc5/k$c;->c(I)Lc5/l;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Lc5/l;->j:I

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_0
    iget-object p0, p0, Lba/k;->b:Ljava/lang/Object;

    check-cast p0, Ldi/l;

    invoke-virtual {p0, p1}, Ldi/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lba/k;->b:Ljava/lang/Object;

    check-cast p0, LLk/h;

    invoke-virtual {p0, p1}, LLk/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
