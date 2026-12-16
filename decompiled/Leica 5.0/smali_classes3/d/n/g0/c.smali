.class public final synthetic Ld/n/g0/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/g0/e0;

.field public final synthetic b:Ld/n/g0/r0/p;

.field public final synthetic c:Ld/n/g0/l0/d;


# direct methods
.method public synthetic constructor <init>(Ld/n/g0/e0;Ld/n/g0/r0/p;Ld/n/g0/l0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/g0/c;->a:Ld/n/g0/e0;

    iput-object p2, p0, Ld/n/g0/c;->b:Ld/n/g0/r0/p;

    iput-object p3, p0, Ld/n/g0/c;->c:Ld/n/g0/l0/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/n/g0/c;->a:Ld/n/g0/e0;

    iget-object v1, p0, Ld/n/g0/c;->b:Ld/n/g0/r0/p;

    iget-object p0, p0, Ld/n/g0/c;->c:Ld/n/g0/l0/d;

    invoke-virtual {v0, v1, p0}, Ld/n/g0/e0;->I0(Ld/n/g0/r0/p;Ld/n/g0/l0/d;)V

    return-void
.end method
