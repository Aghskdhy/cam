.class public final synthetic Ld/d/g/r;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/g/f0;


# direct methods
.method public synthetic constructor <init>(Ld/d/g/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/g/r;->a:Ld/d/g/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/g/r;->a:Ld/d/g/f0;

    invoke-static {p0}, Ld/d/g/f0;->n(Ld/d/g/f0;)V

    return-void
.end method
