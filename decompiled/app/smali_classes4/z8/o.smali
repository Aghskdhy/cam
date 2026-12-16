.class public final Lz8/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lz8/p;


# direct methods
.method public constructor <init>(Lz8/p;)V
    .locals 0

    iput-object p1, p0, Lz8/o;->a:Lz8/p;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lz8/o;->a:Lz8/p;

    iget-object p0, p0, Lz8/p;->a:Lz8/z;

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Ly8/c;->e(I)V

    return-void
.end method
