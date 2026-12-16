.class public final Lq5/Q$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5/Q;->Ts()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq5/Q;


# direct methods
.method public constructor <init>(Lq5/Q;)V
    .locals 0

    iput-object p1, p0, Lq5/Q$a;->a:Lq5/Q;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lq5/Q$a;->a:Lq5/Q;

    iget-object p1, p1, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LA4/p0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LA4/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
