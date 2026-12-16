.class public final synthetic Ld/d/a/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ld/d/a/u2;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/u2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/i;->a:Ld/d/a/u2;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/i;->a:Ld/d/a/u2;

    invoke-virtual {p0, p1}, Ld/d/a/u2;->k(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
