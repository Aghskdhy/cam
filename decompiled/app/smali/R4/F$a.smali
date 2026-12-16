.class public final LR4/F$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR4/F;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LR4/F;


# direct methods
.method public constructor <init>(LR4/F;)V
    .locals 0

    iput-object p1, p0, LR4/F$a;->a:LR4/F;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LR4/F$a;->a:LR4/F;

    const/4 p1, 0x0

    iput-boolean p1, p0, LR4/F;->R:Z

    invoke-virtual {p0}, LR4/F;->tt()V

    return-void
.end method
