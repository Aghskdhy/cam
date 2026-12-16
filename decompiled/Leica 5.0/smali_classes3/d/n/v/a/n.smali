.class public final synthetic Ld/n/v/a/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ld/n/v/a/v;

.field public final synthetic b:Ld/n/v/a/z/a;


# direct methods
.method public synthetic constructor <init>(Ld/n/v/a/v;Ld/n/v/a/z/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/a/n;->a:Ld/n/v/a/v;

    iput-object p2, p0, Ld/n/v/a/n;->b:Ld/n/v/a/z/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/n/v/a/n;->a:Ld/n/v/a/v;

    iget-object p0, p0, Ld/n/v/a/n;->b:Ld/n/v/a/z/a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p0, p1}, Ld/n/v/a/v;->y(Ld/n/v/a/z/a;Ljava/lang/Throwable;)V

    return-void
.end method
