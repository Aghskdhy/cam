.class public final synthetic Lcd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcd/n;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcd/n;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/k;->a:Lcd/n;

    iput-object p2, p0, Lcd/k;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lcd/k;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcd/k;->a:Lcd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lbd/E;->a:I

    iget-object v0, v0, Lcd/n;->b:Lec/y$b;

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    iget-object v1, v0, Lec/y;->q:Lfc/a;

    iget-object v2, p0, Lcd/k;->b:Ljava/lang/Object;

    iget-wide v3, p0, Lcd/k;->c:J

    invoke-interface {v1, v3, v4, v2}, Lfc/a;->y(JLjava/lang/Object;)V

    iget-object p0, v0, Lec/y;->L:Landroid/view/Surface;

    if-ne p0, v2, :cond_0

    new-instance p0, LHy/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1a

    iget-object v0, v0, Lec/y;->k:Lbd/l;

    invoke-virtual {v0, v1, p0}, Lbd/l;->e(ILbd/l$a;)V

    :cond_0
    return-void
.end method
