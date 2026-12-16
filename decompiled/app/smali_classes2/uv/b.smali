.class public final Luv/b;
.super Lvv/g;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:LEv/p;

.field public final synthetic c:Ltv/e;


# direct methods
.method public constructor <init>(LEv/p;Ltv/e;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Luv/b;->b:LEv/p;

    iput-object p3, p0, Luv/b;->c:Ltv/e;

    invoke-direct {p0, p2}, Lvv/g;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luv/b;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Luv/b;->a:I

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This coroutine had already completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput v2, p0, Luv/b;->a:I

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luv/b;->b:LEv/p;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    invoke-static {p1, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, LFv/J;->c(ILjava/lang/Object;)V

    iget-object v0, p0, Luv/b;->c:Ltv/e;

    invoke-interface {p1, v0, p0}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
