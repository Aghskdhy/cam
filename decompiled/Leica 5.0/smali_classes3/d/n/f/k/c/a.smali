.class public final synthetic Ld/n/f/k/c/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/k/c/d;


# direct methods
.method public synthetic constructor <init>(Ld/n/f/k/c/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/k/c/a;->a:Ld/n/f/k/c/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/f/k/c/a;->a:Ld/n/f/k/c/d;

    invoke-virtual {p0}, Ld/n/f/k/c/d;->h()V

    return-void
.end method
