.class public final Lln/n;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lln/m;


# direct methods
.method public constructor <init>(Lln/m;)V
    .locals 0

    iput-object p1, p0, Lln/n;->a:Lln/m;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lln/n;->a:Lln/m;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lln/m;->O:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    sget-object p1, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lln/n;->a:Lln/m;

    invoke-virtual {p0}, Lln/m;->Js()V

    invoke-virtual {p0}, Lln/m;->Ps()Lqn/c;

    move-result-object p1

    invoke-virtual {p1}, Lqn/c;->d()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lln/m;->O:Z

    return-void
.end method
