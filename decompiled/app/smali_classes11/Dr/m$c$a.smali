.class public final LDr/m$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDr/m$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDr/m;


# direct methods
.method public constructor <init>(LDr/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDr/m$c$a;->a:LDr/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, LDr/m$c$a;->a:LDr/m;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LVq/d;

    iget-object p0, p0, LVq/d;->b:Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;

    iget v0, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->r:I

    if-ne v0, p1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->t:[Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$a;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "animToTargetState: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MenuIndicatorView"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-eq p1, p2, :cond_2

    if-ne p1, v0, :cond_3

    :cond_2
    move v1, p2

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    :goto_1
    iput v0, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->r:I

    invoke-virtual {p0, v1, p2}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->n(ZZ)V

    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
