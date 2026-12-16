.class public final Lhe/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhe/d;


# direct methods
.method public constructor <init>(Lhe/d;)V
    .locals 0

    iput-object p1, p0, Lhe/c;->a:Lhe/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lhe/c;->a:Lhe/d;

    iget-object p0, p0, Lhe/l;->b:Lcom/google/android/material/textfield/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/a;->h(Z)V

    return-void
.end method
