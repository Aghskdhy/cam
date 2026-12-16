.class public final synthetic Ld/n/f/r/i/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/r/i/d0;


# direct methods
.method public synthetic constructor <init>(Ld/n/f/r/i/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/r/i/c;->a:Ld/n/f/r/i/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/f/r/i/c;->a:Ld/n/f/r/i/d0;

    invoke-virtual {p0}, Ld/n/f/r/i/d0;->o()V

    return-void
.end method
