.class public final synthetic Ld/d/a/t0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/l5/e/l/e;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/l5/e/l/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/t0;->a:Ld/d/a/l5/e/l/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/a/t0;->a:Ld/d/a/l5/e/l/e;

    invoke-static {p0}, Lcom/android/camera/CameraAppImpl;->j(Ld/d/a/l5/e/l/e;)V

    return-void
.end method
