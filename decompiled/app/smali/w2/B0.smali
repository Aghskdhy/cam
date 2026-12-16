.class public final synthetic Lw2/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lw2/C0;

.field public final synthetic b:Lw2/G0$a;

.field public final synthetic c:Lcom/android/camera/data/data/C;


# direct methods
.method public synthetic constructor <init>(Lw2/C0;Lw2/G0$a;Lcom/android/camera/data/data/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/B0;->a:Lw2/C0;

    iput-object p2, p0, Lw2/B0;->b:Lw2/G0$a;

    iput-object p3, p0, Lw2/B0;->c:Lcom/android/camera/data/data/C;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, Lw2/B0;->a:Lw2/C0;

    invoke-virtual {v0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lw2/G0;

    if-eqz v0, :cond_0

    check-cast p1, Lw2/G0;

    iget-object p0, p0, Lw2/B0;->b:Lw2/G0$a;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->O(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/android/camera/data/data/p;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/camera/data/data/p;

    iget-object p0, p0, Lw2/B0;->c:Lcom/android/camera/data/data/C;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->O(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
