.class public final Laa/n0$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa/n0;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laa/n0;


# direct methods
.method public constructor <init>(Laa/n0;)V
    .locals 0

    iput-object p1, p0, Laa/n0$a;->a:Laa/n0;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Laa/n0$a;->a:Laa/n0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laa/o0;->h:Z

    return-void
.end method
