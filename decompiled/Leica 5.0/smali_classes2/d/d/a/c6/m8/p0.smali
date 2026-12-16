.class public Ld/d/a/c6/m8/p0;
.super Ld/d/a/c6/a8;
.source "SlowMotionModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/m8/p0$b;
    }
.end annotation


# static fields
.field private static final D9:I

.field private static final E9:I

.field private static final F9:I

.field private static final G9:I = 0x1

.field private static final H9:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final I9:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final J9:I = 0xc350


# instance fields
.field private K9:Ljava/lang/Boolean;

.field private L9:Ljava/lang/Boolean;

.field private M9:Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;

.field private N9:I

.field private O9:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->z9()I

    move-result v0

    sput v0, Ld/d/a/c6/m8/p0;->D9:I

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->y9()I

    move-result v0

    sput v0, Ld/d/a/c6/m8/p0;->E9:I

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->x9()I

    move-result v0

    sput v0, Ld/d/a/c6/m8/p0;->F9:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Ld/d/a/c6/m8/p0;->H9:Ljava/util/ArrayList;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v2, Ld/d/a/c6/m8/p0;->I9:Ljava/util/ArrayList;

    const-string v1, "slow_motion_480"

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "slow_motion_960"

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "slow_motion_1920"

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "slow_motion_3840"

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "slow_motion_120"

    .line 10
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "slow_motion_240"

    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "slow_motion_480_direct"

    .line 12
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "slow_motion_960_direct"

    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/a8;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/d/a/c6/m8/p0;->K9:Ljava/lang/Boolean;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Ld/d/a/c6/m8/p0;->L9:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic Nk(Ld/d/a/c6/m8/p0;)Ld/d/a/t5/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->x8:Ld/d/a/t5/b/c;

    return-object p0
.end method

.method public static synthetic Ok(Ld/d/a/c6/m8/p0;)Ld/d/a/t5/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->x8:Ld/d/a/t5/b/c;

    return-object p0
.end method

.method public static synthetic Pk(Ld/d/a/c6/m8/p0;)Ld/d/a/t5/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->x8:Ld/d/a/t5/b/c;

    return-object p0
.end method

.method public static synthetic Qk(Ld/d/a/c6/m8/p0;)Ld/d/a/t5/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->x8:Ld/d/a/t5/b/c;

    return-object p0
.end method

.method private Uk(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/c6/m8/p0$a;

    invoke-direct {v0, p0, p1}, Ld/d/a/c6/m8/p0$a;-><init>(Ld/d/a/c6/m8/p0;Ld/d/a/c6/z7$f;)V

    return-object v0
.end method

.method private Vk()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Wk()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/m8/p0;->K9:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const-string v1, "camera.record.960origdump"

    .line 2
    invoke-static {v1, v0}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    iput-object v0, p0, Ld/d/a/c6/m8/p0;->K9:Ljava/lang/Boolean;

    .line 4
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/m8/p0;->K9:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static Xk(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_120"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Yk(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_1920"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Zk(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_240"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static al(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_3840"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bl(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_480"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static cl(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_480_direct"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static dl(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_960"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static el(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_960_direct"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static fl(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/m8/p0;->H9:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static gl(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/m8/p0;->I9:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static jl(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/d/a/c6/m8/p0;->gl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic kl(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;

    iget v1, p0, Ld/d/a/c6/m8/p0;->N9:I

    iget v2, p0, Ld/d/a/c6/m8/p0;->O9:I

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;-><init>(IIII)V

    iput-object v0, p0, Ld/d/a/c6/m8/p0;->M9:Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;

    .line 2
    invoke-virtual {v0}, Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;->init()V

    return-void
.end method

.method private synthetic ml()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/c6/a8;->Hh(Z)V

    return-void
.end method

.method private ol(Ld/d/a/v6/x/c;)Ljava/lang/String;
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoFile"
        }
    .end annotation

    const-string v1, "960fps processing failed. delete the files."

    .line 1
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Ld/d/a/v6/x/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v0, p0

    .line 4
    iget-object v5, v0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v5, v5, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "slow_motion_960"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v6, 0x2

    goto :goto_0

    :sswitch_1
    const-string v7, "slow_motion_480"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v6, v10

    goto :goto_0

    :sswitch_2
    const-string v7, "slow_motion_3840"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v6, v8

    goto :goto_0

    :sswitch_3
    const-string v7, "slow_motion_1920"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v6, v9

    :cond_1
    :goto_0
    const/16 v5, 0x3c0

    const/16 v7, 0x1e0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    const/16 v6, 0xf0

    move v12, v5

    move v11, v6

    goto :goto_1

    :cond_2
    const/16 v6, 0xf00

    move v11, v5

    move v12, v6

    goto :goto_1

    :cond_3
    const/16 v5, 0x780

    move v12, v5

    move v11, v7

    goto :goto_1

    :cond_4
    const/16 v5, 0x78

    move v11, v5

    move v12, v7

    .line 5
    :goto_1
    :try_start_0
    invoke-static {}, Ld/j/a/c;->f()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_5

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->t2()Z

    move-result v5

    if-nez v5, :cond_5

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->l7()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_2

    :cond_5
    move v5, v10

    .line 7
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v13, 0x0

    cmp-long v7, v7, v13

    if-nez v7, :cond_7

    .line 8
    invoke-virtual/range {p1 .. p1}, Ld/d/a/v6/x/c;->f()Ljava/io/FileDescriptor;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 9
    invoke-virtual {v7}, Ljava/io/FileDescriptor;->sync()V

    .line 10
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ld/d/a/v6/x/c;->d()V

    .line 11
    :cond_7
    sget-object v7, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " postProcessVideo: start srcFPS:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " dstFPS:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  originalFile:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  originalFile length:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "  destFile:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " supportEditor:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-static {v7, v8}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct/range {p0 .. p0}, Ld/d/a/c6/m8/p0;->Wk()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 17
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".orig.mp4"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v8}, Ld/d/a/c6/h8/b/a8;->j(Ljava/io/File;Ljava/io/File;)V

    const-string v8, "destFile.getAbsolutePath()"

    .line 18
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "destFile.getAbsolutePath() =  "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :cond_8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/b;->x1()I

    move-result v22

    .line 20
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/b;->x3()Z

    move-result v8

    if-eqz v8, :cond_9

    .line 21
    sget-object v8, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " originalFile="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    .line 23
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    sget v15, Ld/d/a/c6/m8/p0;->D9:I

    sget v16, Ld/d/a/c6/m8/p0;->E9:I

    sget v17, Ld/d/a/c6/m8/p0;->F9:I

    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/m8/p0;->Tk()J

    move-result-wide v18

    move/from16 v20, v5

    move/from16 v21, v7

    .line 24
    invoke-static/range {v11 .. v22}, Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiVideoInterpolator;->doXiaomiAlgoDecodeAndEncodeSync(IILjava/lang/String;Ljava/lang/String;IIIJZZI)Z

    move-result v0

    goto :goto_3

    .line 25
    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    .line 26
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    move v15, v5

    move/from16 v16, v7

    .line 27
    invoke-static/range {v11 .. v16}, Lcom/miui/extravideo/interpolation/VideoInterpolator;->doDecodeAndEncodeSync(IILjava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    .line 28
    :goto_3
    sget-object v5, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v7, "postProcessVideo: end "

    invoke-static {v5, v7}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual/range {p1 .. p1}, Ld/d/a/v6/x/c;->f()Ljava/io/FileDescriptor;

    move-result-object v5

    if-eqz v0, :cond_a

    .line 30
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ld/d/a/v6/x/b;->f(Ljava/lang/String;Ljava/io/FileDescriptor;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move v6, v10

    .line 31
    :goto_4
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ld/d/a/v6/x/c;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_b

    .line 32
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move v6, v10

    .line 33
    :goto_5
    :try_start_2
    sget-object v5, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v7, "960fps processing failed."

    invoke-static {v5, v7, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v6, :cond_b

    .line 34
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 36
    :cond_b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    if-eqz v6, :cond_c

    .line 37
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    :cond_c
    return-object v4

    :catchall_2
    move-exception v0

    if-nez v6, :cond_d

    .line 38
    sget-object v4, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 40
    :cond_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 41
    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d7933ef -> :sswitch_3
        -0x4d784eb4 -> :sswitch_2
        -0x449040df -> :sswitch_1
        -0x44902e58 -> :sswitch_0
    .end sparse-switch
.end method

.method private pl()V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-wide v2, v2, Ld/d/a/c6/m8/n0;->c:J

    sub-long/2addr v0, v2

    .line 2
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, v2, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v2}, Ld/d/a/c6/m8/p0;->Xk(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, v2, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v2}, Ld/d/a/c6/m8/p0;->Zk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    :cond_0
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, v2, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v2}, Ld/d/a/c6/m8/p0;->Xk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "fps120"

    goto :goto_0

    :cond_1
    const-string v2, "fps240"

    :goto_0
    move-object v3, v2

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v4, v2, Ld/d/a/c6/m8/s0;->c:I

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->a0()I

    move-result v5

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v6, v2, Ld/d/a/c6/m8/s0;->g:I

    const-wide/16 v7, 0x3e8

    div-long v7, v0, v7

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->me()I

    move-result v10

    .line 8
    invoke-static/range {v3 .. v10}, Ld/d/a/u6/f;->e2(Ljava/lang/String;IIIJLjava/lang/String;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public Ag(Ld/d/a/c6/z7$f;)V
    .locals 0
    .param p1    # Ld/d/a/c6/z7$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/m8/p0;->Uk(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/d/a/c6/a8;->Ag(Ld/d/a/c6/z7$f;)V

    return-void
.end method

.method public Ce()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ce()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/m8/p0;->ii()I

    move-result p0

    invoke-static {v0, p0}, Ld/d/b/x3;->F8(Ld/d/b/w3;I)V

    return-void
.end method

.method public Dg()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->Dg()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Pe()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "doLaterReleaseIfNeed: restartModule..."

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Lcom/android/camera/ActivityBase;->be(I)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "doLaterReleaseIfNeed: dismissBlurCover..."

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C8()V

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/k2;->impl2()Ld/d/a/l6/g/k2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v1, v1, Ld/d/a/c6/m8/n0;->i:Z

    if-nez v1, :cond_2

    .line 10
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-interface {v0, p0}, Ld/d/a/l6/g/k2;->Rb(I)V

    :cond_2
    return-void
.end method

.method public Mk()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->f0()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0, v2, v3}, Ld/d/a/c6/d8/l;->i0(J)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const v0, 0x7f1209ec

    invoke-static {p0, v0}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/m8/p0;->rl()V

    .line 7
    invoke-virtual {p0, v1}, Ld/d/a/c6/a8;->Hh(Z)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public Na()Ld/d/a/j7/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/c6/m8/p0$b;

    invoke-direct {v0, p0, p0}, Ld/d/a/c6/m8/p0$b;-><init>(Ld/d/a/c6/m8/p0;Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    return-object p0
.end method

.method public Oj()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/w;->m()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/w;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p4()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u4;->e()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x2e

    if-lt v0, v1, :cond_4

    .line 6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->alert960FpsDirectOverheatHint(I)V

    .line 8
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/m8/s;

    invoke-direct {v1, p0}, Ld/d/a/c6/m8/s;-><init>(Ld/d/a/c6/m8/p0;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public Qj()Z
    .locals 10
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->I2(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CameraSettings.getMotionDetectionState()     \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ld/d/a/d3;->J0()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/k2;->impl2()Ld/d/a/l6/g/k2;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v4

    const/16 v5, 0xac

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v6

    if-nez v6, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/d3;->J0()Z

    move-result v6

    if-nez v6, :cond_1

    iget v6, p0, Ld/d/a/c6/k7;->g:I

    if-ne v6, v5, :cond_1

    iget-object v6, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v6, v6, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    .line 8
    invoke-static {v6}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 9
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 10
    sget-object v4, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "wait for motion detection or second click shutter button"

    invoke-static {v4, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget v4, p0, Ld/d/a/c6/k7;->g:I

    invoke-interface {v0, v4, v3, v1}, Ld/d/a/l6/g/k2;->sb(IIZ)V

    .line 12
    invoke-interface {v2, v3}, Ld/d/a/l6/g/t2;->alertMotionDetectionTip(I)V

    .line 13
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v2

    invoke-virtual {v0, v2}, Ld/d/b/y3;->O4(Z)V

    new-array v0, v1, [I

    const/16 v2, 0x60

    aput v2, v0, v3

    .line 14
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 15
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->A0()I

    .line 16
    invoke-static {v1}, Ld/d/a/d3;->h8(Z)V

    .line 17
    invoke-static {v3}, Ld/d/a/d3;->o7(Z)V

    return v1

    :cond_1
    if-eqz v2, :cond_5

    .line 18
    iget v6, p0, Ld/d/a/c6/k7;->g:I

    if-ne v6, v5, :cond_5

    iget-object v5, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v5, v5, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    .line 19
    invoke-static {v5}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 20
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 21
    invoke-static {}, Ld/d/a/d3;->J0()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 22
    iget-object v5, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-wide v6, v5, Ld/d/a/c6/m8/s0;->z:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    iput-wide v6, v5, Ld/d/a/c6/m8/s0;->z:J

    .line 24
    :cond_2
    iget-object v5, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Ld/d/a/c6/m8/n0;->k:J

    .line 25
    invoke-static {v1}, Ld/d/a/d3;->f8(Z)V

    const/16 v5, 0x8

    .line 26
    invoke-interface {v2, v5}, Ld/d/a/l6/g/t2;->alertMotionDetectionTip(I)V

    .line 27
    iget v2, p0, Ld/d/a/c6/k7;->g:I

    const/16 v5, 0xff

    invoke-interface {v0, v2, v5, v1}, Ld/d/a/l6/g/k2;->y2(IIZ)V

    .line 28
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v1, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v1, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/o0;->h()V

    if-eqz v4, :cond_4

    .line 31
    invoke-interface {v4}, Ld/d/a/l6/g/d;->slowMotionDetectionRecordAnimator()V

    .line 32
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v1, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    invoke-static {v3}, Ld/d/a/d3;->h8(Z)V

    .line 34
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-static {}, Ld/d/a/d3;->J0()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->O4(Z)V

    .line 35
    invoke-static {}, Ld/d/a/u6/f;->z0()V

    :cond_5
    return v3
.end method

.method public Rk(Ljava/lang/Long;)V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->J0()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    .line 5
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mMotionDetectionResult     =  "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iput-wide v4, p1, Ld/d/a/c6/m8/s0;->z:J

    .line 7
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-wide v4, p1, Ld/d/a/c6/m8/s0;->z:J

    iget-wide v6, p1, Ld/d/a/c6/m8/s0;->y:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x3b9aca00

    cmp-long p1, v4, v6

    if-gez p1, :cond_3

    .line 8
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "less than 1s. bypass"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iput-wide v2, p0, Ld/d/a/c6/m8/s0;->z:J

    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Ld/d/a/c6/m8/n0;->k:J

    .line 11
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v0, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v0, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    :cond_4
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v0, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    .line 14
    invoke-static {p1}, Ld/d/a/d3;->f8(Z)V

    .line 15
    invoke-static {}, Ld/d/a/l6/g/k2;->impl2()Ld/d/a/l6/g/k2;

    move-result-object v0

    .line 16
    iget v2, p0, Ld/d/a/c6/k7;->g:I

    const/16 v3, 0xff

    invoke-interface {v0, v2, v3, p1}, Ld/d/a/l6/g/k2;->y2(IIZ)V

    .line 17
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    .line 18
    invoke-interface {p1, v0}, Ld/d/a/l6/g/t2;->alertMotionDetectionTip(I)V

    .line 19
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 20
    invoke-interface {p1}, Ld/d/a/l6/g/d;->slowMotionDetectionRecordAnimator()V

    .line 21
    :cond_6
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "motion detection success!"

    invoke-static {p1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v1}, Ld/d/a/d3;->h8(Z)V

    .line 23
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-static {}, Ld/d/a/d3;->J0()Z

    move-result v0

    invoke-virtual {p1, v0}, Ld/d/b/y3;->O4(Z)V

    .line 24
    iget-object p0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {p0}, Ld/d/a/c6/m8/o0;->h()V

    .line 25
    invoke-static {}, Ld/d/a/u6/f;->B0()V

    :cond_7
    return-void
.end method

.method public Sk(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p1}, Ld/d/a/c6/m8/p0;->cl(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p4()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {p1}, Ld/d/a/c6/m8/p0;->el(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {p1}, Ld/d/a/c6/m8/p0;->dl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p4()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-static {p1}, Ld/d/a/c6/m8/p0;->Yk(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p4()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    .line 6
    :cond_4
    invoke-static {p1}, Ld/d/a/c6/m8/p0;->al(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public T2()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean p0, p0, Ld/d/a/c6/m8/n0;->i:Z

    return p0
.end method

.method public Tk()J
    .locals 6

    .line 1
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-wide v0, p0, Ld/d/a/c6/m8/s0;->z:J

    iget-wide v2, p0, Ld/d/a/c6/m8/s0;->y:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    .line 3
    div-long/2addr v0, v2

    sget p0, Ld/d/a/c6/m8/p0;->D9:I

    int-to-long v2, p0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xc350

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 4
    :goto_0
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "seekTo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/a8;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    new-instance p0, Ld/d/a/c6/i8/b/z0;

    invoke-direct {p0}, Ld/d/a/c6/i8/b/z0;-><init>()V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 3
    new-instance p0, Ld/d/a/c6/i8/b/c1;

    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/d/a/c6/i8/b/c1;-><init>(Ld/d/a/l6/g/t2;)V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public Uj(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Wj()V

    return-void
.end method

.method public di()V
    .locals 0

    return-void
.end method

.method public dk(Landroid/content/Context;I)Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "mode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object p1

    const/16 p2, 0xac

    .line 2
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/j/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/c6/m8/p0;->Sk(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u4;->e()I

    move-result p2

    div-int/lit16 p2, p2, 0x3e8

    const/16 v0, 0x2e

    const/4 v1, 0x1

    if-lt p2, v0, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    if-nez p2, :cond_3

    const/16 p2, 0x14

    .line 6
    invoke-static {p2}, Ld/d/a/z4;->g2(I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    return p1

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    .line 7
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    .line 8
    invoke-interface {p0, p1}, Ld/d/a/l6/g/t2;->alertSlowMotionDisableRecordTip(I)V

    :cond_4
    return v1
.end method

.method public ei(J)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoLens"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    sget-object v1, Ld/d/a/g6/k$b;->z8:Ld/d/a/g6/k$b;

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->i:Z

    const-string v2, "attr_feature_name"

    const-string v3, "key_video_960"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Ld/d/a/c6/m8/p0;->Vk()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld/d/a/c6/m8/p0;->L9:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->g4()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Ld/n/f/i/o;->e()Ld/n/f/i/o;

    move-result-object p1

    const/16 p2, 0x1f40

    invoke-virtual {p1, p2, v1}, Ld/n/f/i/o;->a(II)Z

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    sget-object p2, Ld/d/a/g6/k$b;->E8:Ld/d/a/g6/k$b;

    invoke-virtual {p1, p2}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    .line 7
    iget-object p1, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {p1}, Ld/d/a/c6/m8/o0;->n()Ld/d/a/c6/m8/s0;

    move-result-object p1

    .line 8
    iget-object p1, p1, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-direct {p0, p1}, Ld/d/a/c6/m8/p0;->ol(Ld/d/a/v6/x/c;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    new-array v5, v1, [Ld/d/a/g6/k$b;

    aput-object p2, v5, v4

    invoke-virtual {v0, v5}, Ld/d/a/g6/o;->Y([Ld/d/a/g6/k$b;)J

    if-nez p1, :cond_2

    .line 10
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p2, v4, [Ljava/lang/Object;

    const-string v0, "postProcessVideo failed"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    const/4 p1, 0x0

    iput-object p1, p0, Ld/d/a/c6/m8/s0;->o:Landroid/content/ContentValues;

    const-string p0, "fps_960_process_failed"

    .line 12
    invoke-static {v3, v2, p0}, Ld/d/a/u6/i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v4

    .line 13
    :cond_2
    iget-object p2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p2, p2, Ld/d/a/c6/m8/s0;->o:Landroid/content/ContentValues;

    const-string v0, "_data"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p1, p1, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {p1}, Ld/d/a/c6/m8/p0;->bl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "fps480"

    goto :goto_0

    :cond_3
    const-string p1, "fps960"

    :goto_0
    move-object v2, p1

    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v3, p1, Ld/d/a/c6/m8/s0;->c:I

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 16
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->a0()I

    move-result v4

    .line 17
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p1, p1, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {p1}, Ld/d/a/c6/m8/p0;->bl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x1e0

    goto :goto_1

    :cond_4
    const/16 p1, 0x3c0

    :goto_1
    move v5, p1

    const-wide/16 v6, 0xa

    .line 18
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object p1

    iget p2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, p2}, Ld/d/a/l5/e/j/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-virtual {p0}, Ld/d/a/c6/k7;->me()I

    move-result v9

    .line 20
    invoke-static/range {v2 .. v9}, Ld/d/a/u6/f;->e2(Ljava/lang/String;IIIJLjava/lang/String;I)V

    :cond_5
    return v1

    .line 21
    :cond_6
    :goto_2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "uncomplete video.="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p1, p1, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {p1}, Ld/d/a/v6/x/c;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/d/a/c6/m8/x0;->c(Ljava/lang/String;)V

    const-string p1, "fps_960_too_short"

    .line 23
    invoke-static {v3, v2, p1}, Ld/d/a/u6/i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    iget p1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p1}, Ld/d/a/d3;->I2(I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 25
    invoke-virtual {p0, v4}, Ld/d/a/c6/m8/p0;->hl(Z)V

    :cond_7
    return v4

    :cond_8
    return v1
.end method

.method public fd()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xac

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hl(Z)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isNeededPass"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c6/m8/p0;->L9:Ljava/lang/Boolean;

    return-void
.end method

.method public ii()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public il()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->x3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    .line 2
    invoke-static {p0}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic ll(I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/m8/p0;->kl(I)V

    return-void
.end method

.method public synthetic nl()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/m8/p0;->ml()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->i:Z

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/m8/p0;->Mk()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-super {p0}, Ld/d/a/c6/a8;->onBackPressed()Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->onPause()V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k2;->impl2()Ld/d/a/l6/g/k2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v1, v1, Ld/d/a/c6/m8/n0;->i:Z

    if-nez v1, :cond_0

    .line 4
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-interface {v0, v1}, Ld/d/a/l6/g/k2;->Rb(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/m8/p0;->M9:Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/m8/p0;->il()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Ld/d/a/c6/m8/p0;->M9:Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;

    invoke-virtual {p0}, Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;->unInit()V

    :cond_1
    return-void
.end method

.method public ql()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k2;->impl2()Ld/d/a/l6/g/k2;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v2}, Ld/d/a/l6/g/d;->interruptRecordingUpdateAnimator(Z)V

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {v1, p0}, Ld/d/a/l6/g/k2;->Rb(I)V

    :cond_1
    return-void
.end method

.method public rl()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/c6/a8;->Yh(Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/k2;->impl2()Ld/d/a/l6/g/k2;

    move-result-object v2

    .line 4
    iget v3, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v3}, Ld/d/a/d3;->I2(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v3

    invoke-interface {v2, v3}, Ld/d/a/l6/g/k2;->Rb(I)V

    .line 6
    invoke-static {v0}, Ld/d/a/d3;->f8(Z)V

    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ld/d/a/d3;->o7(Z)V

    .line 8
    invoke-virtual {p0, v0}, Ld/d/a/c6/m8/p0;->hl(Z)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v2, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v2, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {p0}, Ld/d/a/c6/m8/o0;->h()V

    const/16 p0, 0x8

    .line 12
    invoke-interface {v1, p0}, Ld/d/a/l6/g/t2;->alertMotionDetectionTip(I)V

    :cond_2
    return-void
.end method

.method public uk()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mHfrFPSRange"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, v2, Ld/d/a/c6/m8/s0;->h:Landroid/util/Range;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->h:Landroid/util/Range;

    invoke-virtual {v0, p0}, Ld/d/b/y3;->V5(Landroid/util/Range;)V

    :cond_0
    return-void
.end method

.method public wi()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public xf(Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "faceDetected"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->xf(Z)Z

    move-result p0

    return p0
.end method

.method public xi()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public zf()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->zf()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v0, v0, Ld/d/a/c6/m8/s0;->c:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x780

    .line 3
    iput v0, p0, Ld/d/a/c6/m8/p0;->N9:I

    const/16 v0, 0x438

    .line 4
    iput v0, p0, Ld/d/a/c6/m8/p0;->O9:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x500

    .line 5
    iput v0, p0, Ld/d/a/c6/m8/p0;->N9:I

    const/16 v0, 0x2d0

    .line 6
    iput v0, p0, Ld/d/a/c6/m8/p0;->O9:I

    .line 7
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->x1()I

    move-result v0

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/m8/p0;->il()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/m8/r;

    invoke-direct {v2, p0, v0}, Ld/d/a/c6/m8/r;-><init>(Ld/d/a/c6/m8/p0;I)V

    invoke-static {v1, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    return-void
.end method

.method public zj(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "postProcessingSucceed"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/a8;->zj(Z)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/m8/p0;->pl()V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/m8/p0;->ql()V

    return-void
.end method
