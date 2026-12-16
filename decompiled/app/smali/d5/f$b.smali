.class public final Ld5/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/f;->ws(Ld5/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/f;


# direct methods
.method public constructor <init>(Ld5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/f$b;->a:Ld5/f;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p0, p0, Ld5/f$b;->a:Ld5/f;

    iget-boolean v0, p0, Ld5/f;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ld5/f;->k:Ld5/i;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Ld5/i;->j:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld5/i;->k:Z

    iget-object v0, p0, Ld5/f;->o:Ld5/k;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld5/f;->e:Ld5/b;

    invoke-virtual {v0, v1}, Ld5/b;->D(Z)V

    invoke-virtual {p0}, Ld5/f;->Cs()V

    :cond_1
    :goto_0
    iget-object p0, p0, Ld5/f;->n:Ld5/n;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld5/n;->a:J

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
