.class public final synthetic LWr/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LFv/E;

.field public final synthetic b:LYw/W;


# direct methods
.method public synthetic constructor <init>(LFv/E;LYw/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWr/P;->a:LFv/E;

    iput-object p2, p0, LWr/P;->b:LYw/W;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWr/P;->a:LFv/E;

    iget-object v0, v0, LFv/E;->a:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iget-object p0, p0, LWr/P;->b:LYw/W;

    invoke-interface {p0}, LYw/W;->c()V

    return-void
.end method
