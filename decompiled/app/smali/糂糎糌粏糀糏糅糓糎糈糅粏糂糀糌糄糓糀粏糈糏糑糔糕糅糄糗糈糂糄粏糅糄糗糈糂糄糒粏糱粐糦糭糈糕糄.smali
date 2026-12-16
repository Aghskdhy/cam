.class public final L糂糎糌粏糀糏糅糓糎糈糅粏糂糀糌糄糓糀粏糈糏糑糔糕糅糄糗糈糂糄粏糅糄糗糈糂糄糒粏糱粐糦糭糈糕糄;
.super L趜趐趒跑趞趑趛趍趐趖趛跑趜趞趒趚趍趞跑趖趑趏越趋趛趚趉趖趜趚跑趛趚趉趖趜趚趌跑趰跎趸足趖趋趚;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L趜趐趒跑趞趑趛趍趐趖趛跑趜趞趒趚趍趞跑趖趑趏越趋趛趚趉趖趜趚跑趛趚趉趖趜趚趌跑趰跎趸足趖趋趚;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/16 p0, 0x50f1

    return p0
.end method

.method public final f()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/x;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1403a3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
