.class public final synthetic Ls/a/a/b/a/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls/a/a/b/a/d$a;


# direct methods
.method public synthetic constructor <init>(Ls/a/a/b/a/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/a/a/b/a/a;->a:Ls/a/a/b/a/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ls/a/a/b/a/a;->a:Ls/a/a/b/a/d$a;

    invoke-virtual {p0}, Ls/a/a/b/a/d$a;->b()V

    return-void
.end method
