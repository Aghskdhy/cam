.class public final synthetic Ld/n/g0/p0/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/g0/p0/d;


# direct methods
.method public synthetic constructor <init>(Ld/n/g0/p0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/g0/p0/a;->a:Ld/n/g0/p0/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/g0/p0/a;->a:Ld/n/g0/p0/d;

    invoke-virtual {p0}, Ld/n/g0/p0/d;->m()V

    return-void
.end method
