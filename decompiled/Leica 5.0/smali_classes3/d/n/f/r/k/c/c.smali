.class public final synthetic Ld/n/f/r/k/c/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/r/k/c/o$k;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld/n/f/r/k/c/o$k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/r/k/c/c;->a:Ld/n/f/r/k/c/o$k;

    iput p2, p0, Ld/n/f/r/k/c/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/f/r/k/c/c;->a:Ld/n/f/r/k/c/o$k;

    iget p0, p0, Ld/n/f/r/k/c/c;->b:I

    invoke-virtual {v0, p0}, Ld/n/f/r/k/c/o$k;->M0(I)V

    return-void
.end method
