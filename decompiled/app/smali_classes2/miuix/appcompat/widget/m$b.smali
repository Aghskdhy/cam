.class public final Lmiuix/appcompat/widget/m$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/m;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/m;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/m$b;->a:Lmiuix/appcompat/widget/m;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/widget/m$b;->a:Lmiuix/appcompat/widget/m;

    iget-object p0, p0, Lmiuix/appcompat/widget/m;->c:Lmiuix/appcompat/widget/r;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->b:Lmiuix/appcompat/widget/s;

    iget-object p1, p0, Lmiuix/appcompat/widget/s;->s:Lmiuix/appcompat/widget/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmiuix/appcompat/widget/e;->e:Lmiuix/appcompat/widget/c$b;

    iget-object p1, p1, Lmiuix/appcompat/widget/c$b;->a:Lmiuix/appcompat/widget/c;

    iget-object p1, p1, Lmiuix/appcompat/widget/c;->b0:Lmiuix/appcompat/widget/c$h;

    iget-object p1, p1, Lmiuix/appcompat/widget/c$h;->b:Landroid/widget/ListAdapter;

    instance-of v0, p1, LRx/c;

    if-eqz v0, :cond_0

    check-cast p1, LRx/c;

    const/4 v0, 0x0

    iput-boolean v0, p1, LRx/c;->e:Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/widget/s;->s:Lmiuix/appcompat/widget/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/s;->d:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/s;->a:LRx/i;

    iput-boolean p1, p0, LRx/c;->e:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
