.class public final synthetic Ld/n/f/r/i/c0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/r/i/k0$c;


# direct methods
.method public synthetic constructor <init>(Ld/n/f/r/i/k0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/r/i/c0;->a:Ld/n/f/r/i/k0$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/f/r/i/c0;->a:Ld/n/f/r/i/k0$c;

    invoke-interface {p0}, Ld/n/f/r/i/k0$c;->b()V

    return-void
.end method
