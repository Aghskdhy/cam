.class public final synthetic Ld/n/t/c/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/t/c/s;


# direct methods
.method public synthetic constructor <init>(Ld/n/t/c/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/t/c/k;->a:Ld/n/t/c/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/t/c/k;->a:Ld/n/t/c/s;

    invoke-virtual {p0}, Ld/n/t/c/s;->t()V

    return-void
.end method
