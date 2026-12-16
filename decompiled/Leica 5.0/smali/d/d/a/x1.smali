.class public final synthetic Ld/d/a/x1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/u4;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/u4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/x1;->a:Ld/d/a/u4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/a/x1;->a:Ld/d/a/u4;

    invoke-virtual {p0}, Ld/d/a/u4;->l()V

    return-void
.end method
