.class public final synthetic Ld/d/a/c6/h8/b/k5;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c6/h8/b/l8;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/h8/b/l8;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/h8/b/k5;->a:Ld/d/a/c6/h8/b/l8;

    iput-object p2, p0, Ld/d/a/c6/h8/b/k5;->b:Landroid/content/Context;

    iput-object p3, p0, Ld/d/a/c6/h8/b/k5;->c:Ljava/lang/String;

    iput-object p4, p0, Ld/d/a/c6/h8/b/k5;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld/d/a/c6/h8/b/k5;->a:Ld/d/a/c6/h8/b/l8;

    iget-object v1, p0, Ld/d/a/c6/h8/b/k5;->b:Landroid/content/Context;

    iget-object v2, p0, Ld/d/a/c6/h8/b/k5;->c:Ljava/lang/String;

    iget-object p0, p0, Ld/d/a/c6/h8/b/k5;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, p0}, Ld/d/a/c6/h8/b/l8;->A1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
