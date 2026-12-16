.class public final Lw5/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw5/c;


# direct methods
.method public constructor <init>(Lw5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/c$a;->a:Lw5/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Landroid/location/Location;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "WatermarkGeocoder"

    const-string v2, "onGettingFirstLocation: location > "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lw5/c$a;->a:Lw5/c;

    iget-object v0, v0, Lw5/c;->k:Landroid/location/Location;

    if-nez v0, :cond_0

    const-string v0, "onGettingFirstLocation: mLocation is null, reStart geocoder loop"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lw5/c$a;->a:Lw5/c;

    invoke-virtual {p1}, Lw5/c;->g()V

    iget-object p1, p0, Lw5/c$a;->a:Lw5/c;

    iget-object v0, p1, Lw5/c;->n:Ljava/lang/String;

    iget-object p0, p0, Lw5/c$a;->a:Lw5/c;

    iget-boolean p0, p0, Lw5/c;->o:Z

    invoke-virtual {p1, v0, p0}, Lw5/c;->c(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
