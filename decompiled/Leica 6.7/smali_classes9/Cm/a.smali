.class public final synthetic LCm/a;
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

    iput p2, p0, LCm/a;->a:I

    iput-object p1, p0, LCm/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LCm/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk7/h;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCm/a;->b:Ljava/lang/Object;

    check-cast p0, Lvr/a$c;

    iget-boolean p0, p0, Lvr/a$c;->a:Z

    new-instance v0, Lk7/h;

    iget v1, p1, Lk7/h;->a:I

    iget-boolean p1, p1, Lk7/h;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lk7/h;-><init>(IZZ)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LCm/a;->b:Ljava/lang/Object;

    check-cast p0, LLk/r;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LLk/r;->q:Z

    invoke-virtual {p0, p1}, LLk/r;->p(Ljava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LCm/a;->b:Ljava/lang/Object;

    check-cast p0, LCm/f;

    invoke-virtual {p0}, LCm/f;->d()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
