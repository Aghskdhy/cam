.class public Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;
.super Ljava/lang/Object;
.source "FriendModeParam.java"


# instance fields
.field private mRatio:Ljava/lang/String;

.field private mReference:Ljava/lang/String;

.field private mTimer:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->g0()Ld/d/a/l5/e/m/y0;

    move-result-object v0

    const/16 v1, 0xe2

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object v2

    const/16 v3, 0xa3

    invoke-virtual {v2, v3}, Ld/d/a/l5/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    const-string v4, "pref_camera_referenceline_type_key"

    const-string v5, "jiugongge"

    invoke-virtual {v3, v4, v5}, Ld/d/a/l5/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "timer",
            "ratio",
            "reference"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->mTimer:J

    .line 7
    iput-object p3, p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->mRatio:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->mReference:Ljava/lang/String;

    return-void
.end method

.method private jsonPut(Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "json",
            "key",
            "value"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ld/n/f/r/i/m0;

    invoke-virtual {p0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ld/n/f/r/i/m0;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getRatio()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->mRatio:Ljava/lang/String;

    return-object p0
.end method

.method public getReference()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->mReference:Ljava/lang/String;

    return-object p0
.end method

.method public getTimer()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->mTimer:J

    return-wide v0
.end method

.method public objectToString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-wide v1, p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->mTimer:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-direct {p0, v0, v2, v1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->jsonPut(Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->mRatio:Ljava/lang/String;

    const/16 v2, 0xa4

    invoke-direct {p0, v0, v2, v1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->jsonPut(Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->mReference:Ljava/lang/String;

    const/16 v2, 0xa3

    invoke-direct {p0, v0, v2, v1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->jsonPut(Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public stringToObject(Ljava/lang/String;)Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 p1, 0xa2

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ld/n/f/r/i/m0;

    invoke-virtual {p0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ld/n/f/r/i/m0;-><init>(Ljava/lang/String;)V

    throw p1
.end method
