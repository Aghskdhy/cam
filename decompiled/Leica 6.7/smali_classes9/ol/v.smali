.class public final Lol/v;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$a;",
        "Lol/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V
    .locals 8

    const-class p3, Lol/w;

    invoke-static {p3}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    sget v2, Lbh/i;->ic_vector_config_extra_setting_top:I

    sget v3, Lbh/n;->config_name_setting:I

    sget v4, Lbh/n;->accessibility_setting:I

    sget-object p2, Lcom/android/camera/CameraPreferenceActivity;->Z:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lpv/j;

    const-string p3, "from_where"

    invoke-direct {p2, p3, p1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lpv/j;

    move-result-object p1

    invoke-static {p1}, Le0/d;->a([Lpv/j;)Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;-><init>(Z)V

    const/16 v1, 0xe0

    const-class v5, Lcom/android/camera/CameraPreferenceActivity;

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;-><init>(IIIILjava/lang/Class;Landroid/os/Bundle;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)V

    iput-object v0, p0, Lol/v;->e:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    return-void
.end method


# virtual methods
.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvr/a$a;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lol/u;

    iget-object p0, p0, Lol/v;->e:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    return-object p0
.end method
