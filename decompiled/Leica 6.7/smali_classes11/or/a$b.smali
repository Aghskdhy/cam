.class public final Lor/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lor/a;->c(Ljava/lang/String;FFJLandroid/view/animation/Interpolator;LEv/l;LEv/a;LEv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lor/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LEv/l;

.field public final synthetic d:LFv/A;


# direct methods
.method public constructor <init>(Lor/a;Ljava/lang/String;LEv/l;LFv/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor/a$b;->a:Lor/a;

    iput-object p2, p0, Lor/a$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lor/a$b;->c:LEv/l;

    iput-object p4, p0, Lor/a$b;->d:LFv/A;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lor/a$b;->a:Lor/a;

    iget-object p1, p1, Lor/a;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lor/a$b;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lor/a$b;->d:LFv/A;

    iget-boolean p1, p1, LFv/A;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lor/a$b;->c:LEv/l;

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
