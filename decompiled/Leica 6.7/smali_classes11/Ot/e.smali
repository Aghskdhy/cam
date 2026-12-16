.class public final LOt/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LRt/b;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LMt/e;",
            "LMt/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LTt/c;

.field public final d:Lio/reactivex/disposables/b;


# direct methods
.method public constructor <init>(LRt/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOt/e;->a:LRt/b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LOt/e;->b:Ljava/util/HashMap;

    sget-object p1, LTt/c;->h:LTt/c;

    iput-object p1, p0, LOt/e;->c:LTt/c;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOt/e;->d:Lio/reactivex/disposables/b;

    return-void
.end method
