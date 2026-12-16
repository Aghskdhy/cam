.class public final LZ2/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc6/h;

.field public final synthetic b:Lcom/android/camera/a;

.field public final synthetic c:Lc6/h;


# direct methods
.method public constructor <init>(Lc6/h;Lc6/h;Lcom/android/camera/a;)V
    .locals 0

    iput-object p1, p0, LZ2/c;->a:Lc6/h;

    iput-object p3, p0, LZ2/c;->b:Lcom/android/camera/a;

    iput-object p2, p0, LZ2/c;->c:Lc6/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object p1, Lc6/i;->a:Lc6/i;

    iget-object v0, p0, LZ2/c;->a:Lc6/h;

    check-cast v0, Lc6/a;

    iget-object v1, p0, LZ2/c;->b:Lcom/android/camera/a;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object p0, p0, LZ2/c;->c:Lc6/h;

    invoke-virtual {v0, v1, p1, v2, p0}, Lc6/a;->e(Lcom/android/camera/a;Lc6/i;FLc6/h;)V

    return-void
.end method
