.class public final synthetic Ld/n/f/u/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/u/l;


# direct methods
.method public synthetic constructor <init>(Ld/n/f/u/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/u/i;->a:Ld/n/f/u/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/f/u/i;->a:Ld/n/f/u/l;

    invoke-virtual {p0}, Ld/n/f/u/l;->f()V

    return-void
.end method
