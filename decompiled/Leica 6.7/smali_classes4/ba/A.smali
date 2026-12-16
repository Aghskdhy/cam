.class public final Lba/A;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lba/O;


# direct methods
.method public constructor <init>(Lba/O;)V
    .locals 0

    iput-object p1, p0, Lba/A;->b:Lba/O;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lba/A;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lba/A;->a:Z

    iget-object p0, p0, Lba/A;->b:Lba/O;

    invoke-virtual {p0}, Lba/O;->invoke()Ljava/lang/Object;

    return-void
.end method
