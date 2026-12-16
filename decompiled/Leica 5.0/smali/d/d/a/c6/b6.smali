.class public final synthetic Ld/d/a/c6/b6;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c6/b8$a;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/b8$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/b6;->a:Ld/d/a/c6/b8$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/b6;->a:Ld/d/a/c6/b8$a;

    invoke-virtual {p0}, Ld/d/a/c6/b8$a;->d()V

    return-void
.end method
