.class public final synthetic Lat/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/functions/d;
.implements Lr3/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lat/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lat/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Zs(Lcom/android/camera/module/VideoModule;Ljava/lang/Throwable;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lat/a;

    iget-object p0, p0, Lat/c;->a:Ljava/lang/Object;

    check-cast p0, Lat/d;

    iput-object p1, p0, Lat/d;->a:Lat/a;

    return-object p1
.end method

.method public c(Z)V
    .locals 0

    iget-object p0, p0, Lat/c;->a:Ljava/lang/Object;

    check-cast p0, Lfo/A;

    invoke-static {p0, p1}, Lfo/A;->Es(Lfo/A;Z)V

    return-void
.end method
