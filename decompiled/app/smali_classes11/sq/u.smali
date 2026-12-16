.class public final synthetic Lsq/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic a:Lsq/v;

.field public final synthetic b:Lsq/n$c;


# direct methods
.method public synthetic constructor <init>(Lsq/v;Lsq/n$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq/u;->a:Lsq/v;

    iput-object p2, p0, Lsq/u;->b:Lsq/n$c;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    iget-object p1, p0, Lsq/u;->a:Lsq/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsq/u;->b:Lsq/n$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lsq/n$c;->h(Lsq/n;I)V

    :cond_0
    return-void
.end method
