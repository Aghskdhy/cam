.class public Ld/n/t/a/b/l3$a;
.super Ljava/lang/Object;
.source "DualVideoRecordModule.java"

# interfaces
.implements Ld/d/a/o5/b/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/t/a/b/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/n/t/a/b/l3;


# direct methods
.method public constructor <init>(Ld/n/t/a/b/l3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/t/a/b/l3$a;->a:Ld/n/t/a/b/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/t/a/b/l3$a;->a:Ld/n/t/a/b/l3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/n/t/a/b/l3;->Hh(Z)V

    return-void
.end method

.method public b()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/t/a/b/l3$a;->a:Ld/n/t/a/b/l3;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->S(Z)V

    return-void
.end method
