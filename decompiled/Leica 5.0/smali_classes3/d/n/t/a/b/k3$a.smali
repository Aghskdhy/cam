.class public Ld/n/t/a/b/k3$a;
.super Ljava/lang/Object;
.source "DualVideoModuleBase.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/n/t/a/b/k3;->zf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ld/d/b/v3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Ld/n/t/a/b/k3;


# direct methods
.method public constructor <init>(Ld/n/t/a/b/k3;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$ids"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/t/a/b/k3$a;->b:Ld/n/t/a/b/k3;

    iput-object p2, p0, Ld/n/t/a/b/k3$a;->a:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/d/b/v3;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Proxy"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/n/t/a/b/k3$a;->b:Ld/n/t/a/b/k3;

    invoke-static {p1}, Ld/n/t/a/b/k3;->Ph(Ld/n/t/a/b/k3;)Ld/d/a/c6/d8/t;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    iget-object p0, p0, Ld/n/t/a/b/k3$a;->a:[I

    invoke-virtual {p1, p0}, Ld/d/b/y3;->P4([I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "camera2Proxy"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/b/v3;

    invoke-virtual {p0, p1}, Ld/n/t/a/b/k3$a;->a(Ld/d/b/v3;)V

    return-void
.end method
