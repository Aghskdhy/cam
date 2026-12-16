.class public final synthetic Ld/n/g0/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/g0/e0$b;


# direct methods
.method public synthetic constructor <init>(Ld/n/g0/e0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/g0/h;->a:Ld/n/g0/e0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/g0/h;->a:Ld/n/g0/e0$b;

    invoke-virtual {p0}, Ld/n/g0/e0$b;->c()V

    return-void
.end method
