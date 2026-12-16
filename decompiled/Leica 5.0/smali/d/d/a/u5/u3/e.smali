.class public final synthetic Ld/d/a/u5/u3/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic a:Ld/d/a/u5/u3/l;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/u5/u3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/u3/e;->a:Ld/d/a/u5/u3/l;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/u5/u3/e;->a:Ld/d/a/u5/u3/l;

    invoke-virtual {p0, p1}, Ld/d/a/u5/u3/l;->n(Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
