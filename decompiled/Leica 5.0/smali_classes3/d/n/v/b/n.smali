.class public final synthetic Ld/n/v/b/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/v/b/v;


# direct methods
.method public synthetic constructor <init>(Ld/n/v/b/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/b/n;->a:Ld/n/v/b/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/v/b/n;->a:Ld/n/v/b/v;

    invoke-virtual {p0}, Ld/n/v/b/v;->Q()V

    return-void
.end method
