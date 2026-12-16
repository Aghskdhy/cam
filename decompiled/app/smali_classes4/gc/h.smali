.class public final synthetic Lgc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgc/k;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lgc/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/h;->a:Lgc/k;

    iput-boolean p2, p0, Lgc/h;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgc/h;->a:Lgc/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lbd/E;->a:I

    iget-object v0, v0, Lgc/k;->b:Lec/y$b;

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    iget-boolean v1, v0, Lec/y;->W:Z

    iget-boolean p0, p0, Lgc/h;->b:Z

    if-ne v1, p0, :cond_0

    return-void

    :cond_0
    iput-boolean p0, v0, Lec/y;->W:Z

    new-instance v1, Lec/B;

    invoke-direct {v1, p0}, Lec/B;-><init>(Z)V

    const/16 p0, 0x17

    iget-object v0, v0, Lec/y;->k:Lbd/l;

    invoke-virtual {v0, p0, v1}, Lbd/l;->e(ILbd/l$a;)V

    return-void
.end method
