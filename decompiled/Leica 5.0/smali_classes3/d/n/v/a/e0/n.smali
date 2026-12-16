.class public final synthetic Ld/n/v/a/e0/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Optional;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/a/e0/n;->a:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/v/a/e0/n;->a:Ljava/util/Optional;

    invoke-static {p0}, Ld/n/v/a/e0/u;->p(Ljava/util/Optional;)V

    return-void
.end method
