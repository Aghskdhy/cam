.class public final synthetic LF1/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:LI6/r;


# direct methods
.method public synthetic constructor <init>(LI6/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/O1;->a:LI6/r;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    sget-object p1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, LI6/a;->V:LI6/a;

    filled-new-array {p1}, [LI6/a;

    move-result-object p1

    iget-object p0, p0, LF1/O1;->a:LI6/r;

    invoke-virtual {p0, p1}, LI6/r;->t([LI6/a;)J

    return-void
.end method
