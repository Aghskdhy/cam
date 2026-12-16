.class public Lj/c/d/q/o/g$b;
.super Ljava/lang/Object;
.source "MultiAppFloatingActivitySwitcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/c/d/q/o/g;->W(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/c/d/q/o/g$c;

.field public final synthetic b:Lj/c/d/q/o/g;


# direct methods
.method public constructor <init>(Lj/c/d/q/o/g;Lj/c/d/q/o/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/c/d/q/o/g$b;->b:Lj/c/d/q/o/g;

    iput-object p2, p0, Lj/c/d/q/o/g$b;->a:Lj/c/d/q/o/g$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/c/d/q/o/g$b;->a:Lj/c/d/q/o/g$c;

    iget-object v0, v0, Lj/c/d/q/o/g$c;->c:Lj/c/d/q/o/g$f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v2, p0, Lj/c/d/q/o/g$b;->a:Lj/c/d/q/o/g$c;

    iget v2, v2, Lj/c/d/q/o/g$c;->h:I

    const-string v3, "key_task_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "execute_slide"

    .line 4
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lj/c/d/q/o/g$b;->b:Lj/c/d/q/o/g;

    const/16 v0, 0xa

    invoke-static {p0, v0, v1}, Lj/c/d/q/o/g;->k(Lj/c/d/q/o/g;ILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method
