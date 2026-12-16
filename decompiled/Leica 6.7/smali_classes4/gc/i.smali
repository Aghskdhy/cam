.class public final synthetic Lgc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgc/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lgc/k;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/i;->a:Lgc/k;

    iput-object p2, p0, Lgc/i;->b:Ljava/lang/String;

    iput-wide p3, p0, Lgc/i;->c:J

    iput-wide p5, p0, Lgc/i;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lgc/i;->a:Lgc/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lbd/E;->a:I

    iget-object v0, v0, Lgc/k;->b:Lec/y$b;

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    iget-object v1, v0, Lec/y;->q:Lfc/a;

    iget-object v4, p0, Lgc/i;->b:Ljava/lang/String;

    iget-wide v2, p0, Lgc/i;->c:J

    iget-wide v5, p0, Lgc/i;->d:J

    invoke-interface/range {v1 .. v6}, Lfc/a;->T(JLjava/lang/String;J)V

    return-void
.end method
