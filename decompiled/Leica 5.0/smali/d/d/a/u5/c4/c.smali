.class public final synthetic Ld/d/a/u5/c4/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/u5/c4/i$d;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/u5/c4/i$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/c4/c;->a:Ld/d/a/u5/c4/i$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/a/u5/c4/c;->a:Ld/d/a/u5/c4/i$d;

    invoke-virtual {p0}, Ld/d/a/u5/c4/i$d;->b()V

    return-void
.end method
