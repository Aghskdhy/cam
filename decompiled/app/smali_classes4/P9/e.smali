.class public final synthetic LP9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LP9/m;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:LQ9/c;

.field public final synthetic f:Ljava/util/Optional;

.field public final synthetic g:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(LP9/m;IIZLQ9/c;Ljava/util/Optional;Lcom/android/camera/data/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/e;->a:LP9/m;

    iput p2, p0, LP9/e;->b:I

    iput p3, p0, LP9/e;->c:I

    iput-boolean p4, p0, LP9/e;->d:Z

    iput-object p5, p0, LP9/e;->e:LQ9/c;

    iput-object p6, p0, LP9/e;->f:Ljava/util/Optional;

    iput-object p7, p0, LP9/e;->g:Lcom/android/camera/data/data/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v7, p1

    check-cast v7, LT6/j0;

    iget-object v4, p0, LP9/e;->e:LQ9/c;

    iget-object v5, p0, LP9/e;->f:Ljava/util/Optional;

    iget-object v0, p0, LP9/e;->a:LP9/m;

    iget v1, p0, LP9/e;->b:I

    iget v2, p0, LP9/e;->c:I

    iget-boolean v3, p0, LP9/e;->d:Z

    iget-object v6, p0, LP9/e;->g:Lcom/android/camera/data/data/c;

    invoke-static/range {v0 .. v7}, LP9/m;->Ks(LP9/m;IIZLQ9/c;Ljava/util/Optional;Lcom/android/camera/data/data/c;LT6/j0;)V

    return-void
.end method
