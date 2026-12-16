.class public final synthetic Ld/d/a/f0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/f0;->a:Lcom/android/camera/Camera;

    iput-boolean p2, p0, Ld/d/a/f0;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld/d/a/f0;->a:Lcom/android/camera/Camera;

    iget-boolean p0, p0, Ld/d/a/f0;->b:Z

    check-cast p1, Ld/d/a/c7/t1;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/Camera;->pg(ZLd/d/a/c7/t1;)Ld/d/a/c6/u7;

    move-result-object p0

    return-object p0
.end method
