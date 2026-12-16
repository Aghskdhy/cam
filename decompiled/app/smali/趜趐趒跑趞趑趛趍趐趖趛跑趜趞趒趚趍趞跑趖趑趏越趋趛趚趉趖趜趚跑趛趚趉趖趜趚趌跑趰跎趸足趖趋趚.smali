.class public L趜趐趒跑趞趑趛趍趐趖趛跑趜趞趒趚趍趞跑趖趑趏越趋趛趚趉趖趜趚跑趛趚趉趖趜趚趌跑趰跎趸足趖趋趚;
.super L좥좩좫죨좧좨좢좴좩좯좢죨좥좧좫좣좴좧죨좯좨좶좳좲좢좣좰좯좥좣죨좢좣좰좯좥좣좵죨좉죷좁;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L좥좩좫죨좧좨좢좴좩좯좢죨좥좧좫좣좴좧죨좯좨좶좳좲좢좣좰좯좥좣죨좢좣좰좯좥좣좵죨좉죷좁;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/camera/data/data/x;->g(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140386

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public d()I
    .locals 0

    const/16 p0, 0x50b7

    return p0
.end method
