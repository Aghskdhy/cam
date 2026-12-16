.class public final synthetic Ld/n/t/c/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/t/c/r;


# direct methods
.method public synthetic constructor <init>(Ld/n/t/c/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/t/c/h;->a:Ld/n/t/c/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/t/c/h;->a:Ld/n/t/c/r;

    invoke-virtual {p0}, Ld/n/t/c/r;->i0()V

    return-void
.end method
