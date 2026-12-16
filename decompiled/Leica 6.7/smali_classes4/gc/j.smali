.class public final synthetic Lgc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgc/k;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lgc/k;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/j;->a:Lgc/k;

    iput-wide p2, p0, Lgc/j;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgc/j;->a:Lgc/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lbd/E;->a:I

    iget-object v0, v0, Lgc/k;->b:Lec/y$b;

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    iget-object v0, v0, Lec/y;->q:Lfc/a;

    iget-wide v1, p0, Lgc/j;->b:J

    invoke-interface {v0, v1, v2}, Lfc/a;->u(J)V

    return-void
.end method
