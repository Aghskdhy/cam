.class public final LIc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/b;
.implements Lsi/a;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, LIc/e;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x5

    .line 4
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 5
    iput-object p1, p0, LIc/f;->a:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, LOr/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LOr/c;-><init>(I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LIc/f;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIc/f;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LXn/d;)V
    .locals 0

    iget-object p0, p0, LIc/f;->a:Ljava/lang/Object;

    check-cast p0, Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx/U;

    invoke-interface {p0, p1}, Lbx/U;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LIc/f;->a:Ljava/lang/Object;

    check-cast p0, LWb/c;

    iget-object p0, p0, LWb/c;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, LDe/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LAd/A1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LVb/i;

    invoke-direct {v2, p0, v0, v1}, LVb/i;-><init>(Landroid/content/Context;Lcc/a;Lcc/a;)V

    return-object v2
.end method
