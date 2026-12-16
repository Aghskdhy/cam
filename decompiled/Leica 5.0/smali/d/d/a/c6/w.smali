.class public final synthetic Ld/d/a/c6/w;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ld/d/a/c6/k7;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/k7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/w;->a:Ld/d/a/c6/k7;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/w;->a:Ld/d/a/c6/k7;

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->gf(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
