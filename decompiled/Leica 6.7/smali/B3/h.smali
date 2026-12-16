.class public final synthetic LB3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:LB3/q;

.field public final synthetic b:LB3/r;


# direct methods
.method public synthetic constructor <init>(LB3/q;LB3/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/h;->a:LB3/q;

    iput-object p2, p0, LB3/h;->b:LB3/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LB3/h;->a:LB3/q;

    new-instance v1, LB3/k;

    iget-object p0, p0, LB3/h;->b:LB3/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LB3/k;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, LB3/q;->a:LB3/s;

    invoke-interface {p0, v1}, LB3/s;->e(LB3/k;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
