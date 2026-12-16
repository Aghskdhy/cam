.class public final synthetic Ld/n/v/a/e0/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/v/a/e0/t;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld/n/v/a/e0/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/a/e0/e;->a:Ld/n/v/a/e0/t;

    iput p2, p0, Ld/n/v/a/e0/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/v/a/e0/e;->a:Ld/n/v/a/e0/t;

    iget p0, p0, Ld/n/v/a/e0/e;->b:I

    invoke-virtual {v0, p0}, Ld/n/v/a/e0/t;->k(I)V

    return-void
.end method
