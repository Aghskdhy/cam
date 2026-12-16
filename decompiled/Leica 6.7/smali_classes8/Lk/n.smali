.class public final synthetic LLk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LLk/r;


# direct methods
.method public synthetic constructor <init>(LLk/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLk/n;->a:LLk/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, LLk/n;->a:LLk/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LLk/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLk/q;-><init>(Z)V

    new-instance v1, LF4/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LF4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
