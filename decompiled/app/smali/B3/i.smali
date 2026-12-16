.class public final synthetic LB3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:LB3/m;

.field public final synthetic b:LB3/r;


# direct methods
.method public synthetic constructor <init>(LB3/m;LB3/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/i;->a:LB3/m;

    iput-object p2, p0, LB3/i;->b:LB3/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LB3/i;->a:LB3/m;

    iget-object v1, v0, LVr/f;->b:LVr/f$c;

    const/4 v2, 0x5

    iget-object p0, p0, LB3/i;->b:LB3/r;

    invoke-static {v1, v2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, LVr/f;->k(Landroid/os/Message;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
