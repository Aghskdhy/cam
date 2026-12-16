.class public final synthetic Ld/n/v/a/e0/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/v/a/e0/u;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld/n/v/a/e0/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/a/e0/m;->a:Ld/n/v/a/e0/u;

    iput p2, p0, Ld/n/v/a/e0/m;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/v/a/e0/m;->a:Ld/n/v/a/e0/u;

    iget p0, p0, Ld/n/v/a/e0/m;->b:I

    invoke-virtual {v0, p0}, Ld/n/v/a/e0/u;->n(I)V

    return-void
.end method
