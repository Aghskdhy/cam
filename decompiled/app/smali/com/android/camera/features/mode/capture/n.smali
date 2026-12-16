.class public final synthetic Lcom/android/camera/features/mode/capture/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LD4/o;


# direct methods
.method public synthetic constructor <init>(IILD4/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/n;->a:I

    iput p2, p0, Lcom/android/camera/features/mode/capture/n;->b:I

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/n;->c:LD4/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LT6/j0;

    const-string/jumbo v0, "ui"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li6/y;

    invoke-direct {v0}, Li6/y;-><init>()V

    const/4 v1, 0x7

    iget v2, p0, Lcom/android/camera/features/mode/capture/n;->a:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Li6/y;->h(III)Li6/x;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Li6/y;->h(III)Li6/x;

    const/16 v2, 0xa3

    iget v4, p0, Lcom/android/camera/features/mode/capture/n;->b:I

    if-ne v4, v2, :cond_0

    const/16 v2, 0xf5

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4}, Li6/y;->h(III)Li6/x;

    move-result-object v4

    const/16 v5, 0xeee

    invoke-virtual {v4, v5}, Li6/x;->g(I)Li6/x;

    invoke-virtual {v0, v1, v2, v3}, Li6/y;->h(III)Li6/x;

    :cond_0
    new-instance v1, Li6/I;

    invoke-direct {v1}, Li6/I;-><init>()V

    iput-object v1, v0, Li6/y;->c:Li6/l;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/n;->c:LD4/o;

    iput-object p0, v0, Li6/y;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
