.class public final synthetic Ld/n/g0/r0/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/g0/r0/t;


# direct methods
.method public synthetic constructor <init>(Ld/n/g0/r0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/g0/r0/d;->a:Ld/n/g0/r0/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/g0/r0/d;->a:Ld/n/g0/r0/t;

    invoke-static {p0}, Ld/n/g0/r0/t;->q(Ld/n/g0/r0/t;)V

    return-void
.end method
