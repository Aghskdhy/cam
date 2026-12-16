.class public final LC8/h$j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC8/h;->A(Lz4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz4/b;

.field public final synthetic b:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;Lz4/b;)V
    .locals 0

    iput-object p1, p0, LC8/h$j;->b:LC8/h;

    iput-object p2, p0, LC8/h$j;->a:Lz4/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LC8/h$j;->b:LC8/h;

    const/4 v0, 0x0

    iput-object v0, p1, LC8/h;->X:Landroid/animation/ValueAnimator;

    iget-object p0, p0, LC8/h$j;->a:Lz4/b;

    invoke-virtual {p1, p0}, LC8/h;->A(Lz4/b;)V

    return-void
.end method
