.class public final synthetic Ld/n/g0/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/g0/e0;

.field public final synthetic b:Ld/n/g0/r0/p;


# direct methods
.method public synthetic constructor <init>(Ld/n/g0/e0;Ld/n/g0/r0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/g0/b;->a:Ld/n/g0/e0;

    iput-object p2, p0, Ld/n/g0/b;->b:Ld/n/g0/r0/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/g0/b;->a:Ld/n/g0/e0;

    iget-object p0, p0, Ld/n/g0/b;->b:Ld/n/g0/r0/p;

    invoke-virtual {v0, p0}, Ld/n/g0/e0;->i0(Ld/n/g0/r0/p;)V

    return-void
.end method
