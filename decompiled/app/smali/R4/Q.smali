.class public final synthetic LR4/Q;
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

    iput p2, p0, LR4/Q;->a:I

    iput-object p1, p0, LR4/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR4/Q;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LR4/Q;->b:Ljava/lang/Object;

    check-cast p0, LWw/e$b;

    iget-object p0, p0, LWw/e$b;->a:LWw/e;

    iget-object v0, p0, LWw/e;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    invoke-static {v1, v0}, LLv/g;->r(II)LLv/f;

    move-result-object v0

    iget v1, v0, LLv/d;->a:I

    if-ltz v1, :cond_0

    new-instance v1, LWw/d;

    iget-object p0, p0, LWw/e;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "group(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, LWw/d;-><init>(Ljava/lang/String;LLv/f;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    const-string v0, "fragmentId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR4/W;

    iget-object p0, p0, LR4/Q;->b:Ljava/lang/Object;

    check-cast p0, LR4/n0;

    invoke-direct {v1, p0, p1}, LR4/W;-><init>(LR4/n0;Ljava/lang/Integer;)V

    new-instance p0, LA3/P1;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1}, LA3/P1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
