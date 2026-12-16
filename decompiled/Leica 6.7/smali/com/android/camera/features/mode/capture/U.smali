.class public Lcom/android/camera/features/mode/capture/U;
.super Lcom/android/camera/features/mode/capture/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/features/mode/capture/P<",
        "Lcom/android/camera/features/mode/capture/l;",
        "Lcom/android/camera/features/mode/capture/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/P;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ot()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_style_rear_official_loaded_key"

    return-object p0
.end method

.method public final Vt()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Wt()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final Yt()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/android/camera/features/mode/capture/k;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/android/camera/features/mode/capture/k;

    return-object p0
.end method

.method public final Zt()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_style_rear_workspace_sum_key"

    return-object p0
.end method

.method public final au()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_style_rear_workspace_used_index_key"

    return-object p0
.end method

.method public final bu()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_style_rear_workspace_used_key"

    return-object p0
.end method

.method public final fv(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xbb1

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentCamStyleRearWorkspaceBottom"

    return-object p0
.end method
