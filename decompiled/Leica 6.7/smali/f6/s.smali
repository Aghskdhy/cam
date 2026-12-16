.class public final synthetic Lf6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lf6/v;

.field public final synthetic b:Lf6/w;


# direct methods
.method public synthetic constructor <init>(Lf6/v;Lf6/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/s;->a:Lf6/v;

    iput-object p2, p0, Lf6/s;->b:Lf6/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, Lf6/s;->a:Lf6/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laa/b0;

    iget-object p0, p0, Lf6/s;->b:Lf6/w;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, Laa/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
