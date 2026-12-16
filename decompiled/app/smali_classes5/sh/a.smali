.class public final Lsh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

.field public final synthetic b:Lsh/c;

.field public final synthetic c:Lsh/b;

.field public final synthetic d:Lsh/d;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;Lsh/c;Lsh/b;Lsh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh/a;->a:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

    iput-object p2, p0, Lsh/a;->b:Lsh/c;

    iput-object p3, p0, Lsh/a;->c:Lsh/b;

    iput-object p4, p0, Lsh/a;->d:Lsh/d;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lsh/a;->b:Lsh/c;

    invoke-interface {p1}, Lsh/c;->c()I

    move-result p2

    iget-object p3, p0, Lsh/a;->a:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

    invoke-virtual {p3, p2}, LR/r;->J(I)V

    iget-object p2, p0, Lsh/a;->c:Lsh/b;

    invoke-virtual {p2}, Lsh/b;->c()V

    invoke-virtual {p2, p3}, Lsh/b;->a(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, LFv/F;->a:LFv/G;

    invoke-virtual {p2, p1}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p1

    invoke-interface {p1}, LMv/c;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "initialize completed, strategy: "

    const-string p3, ", initialState: "

    invoke-static {p2, p1, p3}, LF1/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lsh/a;->d:Lsh/d;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BottomBarMotionCtrl"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
