.class public Ld/d/a/g6/m;
.super Ljava/lang/Object;
.source "LogP.java"


# static fields
.field private static a:Ljava/lang/Boolean; = null

.field private static b:Ljava/lang/Boolean; = null

.field private static final c:J = 0x4000000000000000L


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "msg"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/g6/m;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/g6/m;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p0, p1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static b()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Ld/d/a/g6/m;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "ro.mi.development"

    .line 2
    invoke-static {v1, v0}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Ld/d/a/g6/m;->a:Ljava/lang/Boolean;

    .line 3
    :cond_0
    sget-object v0, Ld/d/a/g6/m;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method private static c()Ljava/lang/Boolean;
    .locals 7

    .line 1
    sget-object v0, Ld/d/a/g6/m;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const-string v2, "persist.vendor.camlog.logmask"

    const-wide/16 v3, 0x0

    .line 2
    invoke-static {v2, v3, v4}, Ld/n/f/w/f;->f(Ljava/lang/String;J)J

    move-result-wide v5

    and-long/2addr v0, v5

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Ld/d/a/g6/m;->b:Ljava/lang/Boolean;

    .line 3
    :cond_1
    sget-object v0, Ld/d/a/g6/m;->b:Ljava/lang/Boolean;

    return-object v0
.end method
