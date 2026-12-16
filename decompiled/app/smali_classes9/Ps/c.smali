.class public final synthetic LPs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LPs/e;


# direct methods
.method public synthetic constructor <init>(LPs/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPs/c;->a:LPs/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, LPs/c;->a:LPs/e;

    iget-object v0, p0, LPs/e;->b:LPs/h$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, LPs/e;->g0:Lr7/a;

    invoke-interface {v0, p0}, LPs/h$a;->f(Lr7/a;)V

    :cond_0
    return-void
.end method
