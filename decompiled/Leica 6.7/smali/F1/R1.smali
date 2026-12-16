.class public final synthetic LF1/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCreatedCallback;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LF1/R1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public SurfaceCreated()V
    .locals 0

    iget-object p0, p0, LF1/R1;->a:Ljava/lang/Object;

    check-cast p0, Lq4/s;

    invoke-static {p0}, Lq4/s;->ft(Lq4/s;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LF1/R1;->a:Ljava/lang/Object;

    check-cast p0, Ldt/l;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Ldt/l;->dt(Ldt/l;Ljava/lang/Throwable;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYs/v;

    iget-object p0, p0, LF1/R1;->a:Ljava/lang/Object;

    check-cast p0, Lz2/e;

    iput-object p1, p0, Lz2/e;->a:LYs/v;

    return-object p1
.end method
