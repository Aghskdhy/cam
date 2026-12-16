.class public final Lr4/g$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/g;->et(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr4/g;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lr4/g;ZI)V
    .locals 0

    iput-object p1, p0, Lr4/g$b;->a:Lr4/g;

    iput-boolean p2, p0, Lr4/g$b;->b:Z

    iput p3, p0, Lr4/g$b;->c:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget v0, p0, Lr4/g$b;->c:I

    iget-object v1, p0, Lr4/g$b;->a:Lr4/g;

    iget-boolean p0, p0, Lr4/g$b;->b:Z

    invoke-static {v1, p0, v0}, Lr4/g;->dt(Lr4/g;ZI)V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method
