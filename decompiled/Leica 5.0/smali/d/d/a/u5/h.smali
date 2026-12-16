.class public final synthetic Ld/d/a/u5/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/u5/w2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld/d/a/u5/w2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/h;->a:Ld/d/a/u5/w2;

    iput p2, p0, Ld/d/a/u5/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/u5/h;->a:Ld/d/a/u5/w2;

    iget p0, p0, Ld/d/a/u5/h;->b:I

    invoke-virtual {v0, p0}, Ld/d/a/u5/w2;->b0(I)V

    return-void
.end method
