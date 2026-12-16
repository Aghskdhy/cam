.class public final synthetic Ld/d/a/s;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lio/reactivex/Completable;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/Completable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/s;->a:Lio/reactivex/Completable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/d/a/s;->a:Lio/reactivex/Completable;

    invoke-static {p0}, Lcom/android/camera/Camera;->vg(Lio/reactivex/Completable;)Lio/reactivex/CompletableSource;

    return-object p0
.end method
