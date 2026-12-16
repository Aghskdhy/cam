.class public final synthetic Ld/n/v/d/d/y/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ld/n/v/d/d/y/d;


# direct methods
.method public synthetic constructor <init>(Ld/n/v/d/d/y/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/d/d/y/b;->a:Ld/n/v/d/d/y/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/n/v/d/d/y/b;->a:Ld/n/v/d/d/y/d;

    check-cast p1, Ld/n/v/d/a/c;

    invoke-virtual {p0, p1}, Ld/n/v/d/d/y/d;->j(Ld/n/v/d/a/c;)Ld/n/v/d/a/c;

    return-object p1
.end method
