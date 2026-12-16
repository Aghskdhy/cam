.class public final synthetic Landroidx/room/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Landroidx/room/r;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroidx/room/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/q;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Landroidx/room/q;->b:Landroidx/room/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "$command"

    iget-object v1, p0, Landroidx/room/q;->a:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    iget-object p0, p0, Landroidx/room/q;->b:Landroidx/room/r;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/room/r;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/room/r;->a()V

    throw v0
.end method
