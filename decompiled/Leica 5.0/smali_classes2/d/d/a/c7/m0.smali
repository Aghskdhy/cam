.class public final synthetic Ld/d/a/c7/m0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c7/y1;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c7/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c7/m0;->a:Ld/d/a/c7/y1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ld/d/a/c7/m0;->a:Ld/d/a/c7/y1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ld/d/a/c7/y1;->d(Ld/d/a/c7/y1;J)V

    return-void
.end method
