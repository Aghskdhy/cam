.class public final synthetic Ld/d/a/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/v2;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/v2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/n;->a:Ld/d/a/v2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/a/n;->a:Ld/d/a/v2;

    invoke-virtual {p0}, Ld/d/a/v2;->j()V

    return-void
.end method
