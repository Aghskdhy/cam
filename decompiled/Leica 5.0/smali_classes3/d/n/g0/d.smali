.class public final synthetic Ld/n/g0/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/g0/e0;

.field public final synthetic b:Ld/n/g0/l0/a;


# direct methods
.method public synthetic constructor <init>(Ld/n/g0/e0;Ld/n/g0/l0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/g0/d;->a:Ld/n/g0/e0;

    iput-object p2, p0, Ld/n/g0/d;->b:Ld/n/g0/l0/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/g0/d;->a:Ld/n/g0/e0;

    iget-object p0, p0, Ld/n/g0/d;->b:Ld/n/g0/l0/a;

    invoke-virtual {v0, p0}, Ld/n/g0/e0;->Q0(Ld/n/g0/l0/a;)V

    return-void
.end method
