.class public final synthetic Ld/n/g0/r;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/g0/e0;

.field public final synthetic b:Ld/n/g0/r0/p;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ld/n/g0/e0;Ld/n/g0/r0/p;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/g0/r;->a:Ld/n/g0/e0;

    iput-object p2, p0, Ld/n/g0/r;->b:Ld/n/g0/r0/p;

    iput-boolean p3, p0, Ld/n/g0/r;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/n/g0/r;->a:Ld/n/g0/e0;

    iget-object v1, p0, Ld/n/g0/r;->b:Ld/n/g0/r0/p;

    iget-boolean p0, p0, Ld/n/g0/r;->c:Z

    invoke-virtual {v0, v1, p0}, Ld/n/g0/e0;->k0(Ld/n/g0/r0/p;Z)V

    return-void
.end method
