.class public final synthetic Lt6/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/c;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/g0;->a:Lcom/android/camera/data/data/c;

    iput-boolean p2, p0, Lt6/g0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LT6/g1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/module/B0;

    iget-object v2, p0, Lt6/g0;->a:Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, Lt6/g0;->b:Z

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, p0}, Lcom/android/camera/module/B0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
