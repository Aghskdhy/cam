.class public final synthetic Ls/a/a/b/a/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls/a/a/b/a/d;


# direct methods
.method public synthetic constructor <init>(Ls/a/a/b/a/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/a/a/b/a/b;->a:Ls/a/a/b/a/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ls/a/a/b/a/b;->a:Ls/a/a/b/a/d;

    invoke-virtual {p0}, Ls/a/a/b/a/d;->k()V

    return-void
.end method
