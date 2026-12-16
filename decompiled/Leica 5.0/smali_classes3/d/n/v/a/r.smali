.class public final synthetic Ld/n/v/a/r;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ld/n/v/a/v;


# direct methods
.method public synthetic constructor <init>(Ld/n/v/a/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/a/r;->a:Ld/n/v/a/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/n/v/a/r;->a:Ld/n/v/a/v;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Ld/n/v/a/v;->J(Ld/n/v/a/v;Ljava/lang/Throwable;)V

    return-void
.end method
