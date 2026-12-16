.class public final LNm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZw/f;

.field public static final b:Lhx/b;

.field public static final c:LYw/K0;

.field public static final d:Lgx/g;

.field public static final e:Lgx/g;

.field public static final f:Lgx/g;

.field public static final g:Lgx/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LYw/U;->a:Lhx/c;

    sget-object v0, Lex/o;->a:LZw/f;

    sput-object v0, LNm/a;->a:LZw/f;

    sget-object v0, Lhx/b;->c:Lhx/b;

    sput-object v0, LNm/a;->b:Lhx/b;

    sget-object v0, LYw/U;->b:LYw/K0;

    sput-object v0, LNm/a;->c:LYw/K0;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    const-string v1, "sCameraSetupScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFk/c;->d(Lio/reactivex/v;)Lgx/g;

    move-result-object v0

    sput-object v0, LNm/a;->d:Lgx/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sASDScheduler:Lio/reactivex/v;

    const-string v1, "sASDScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFk/c;->d(Lio/reactivex/v;)Lgx/g;

    move-result-object v0

    sput-object v0, LNm/a;->e:Lgx/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sReprocessingScheduler:Lio/reactivex/v;

    const-string v1, "sReprocessingScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFk/c;->d(Lio/reactivex/v;)Lgx/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    const-string v1, "sImageProcessScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFk/c;->d(Lio/reactivex/v;)Lgx/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    const-string v1, "sCameraWorkScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFk/c;->d(Lio/reactivex/v;)Lgx/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFk/c;->d(Lio/reactivex/v;)Lgx/g;

    move-result-object v0

    sput-object v0, LNm/a;->f:Lgx/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFk/c;->d(Lio/reactivex/v;)Lgx/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSensorScheduler:Lio/reactivex/v;

    const-string v1, "sSensorScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFk/c;->d(Lio/reactivex/v;)Lgx/g;

    move-result-object v0

    sput-object v0, LNm/a;->g:Lgx/g;

    return-void
.end method
