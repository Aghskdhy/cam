.class public final synthetic LK2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLcd/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LK2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LK2/d;->d:Ljava/lang/Object;

    iput-wide p2, p0, LK2/d;->b:J

    iput p1, p0, LK2/d;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/HashMap;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LK2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LK2/d;->d:Ljava/lang/Object;

    iput p1, p0, LK2/d;->c:I

    iput-wide p2, p0, LK2/d;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LK2/d;->c:I

    iget-wide v1, p0, LK2/d;->b:J

    iget-object v3, p0, LK2/d;->d:Ljava/lang/Object;

    iget p0, p0, LK2/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcd/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lbd/E;->a:I

    iget-object p0, v3, Lcd/n;->b:Lec/y$b;

    iget-object p0, p0, Lec/y$b;->a:Lec/y;

    iget-object p0, p0, Lec/y;->q:Lfc/a;

    invoke-interface {p0, v0, v1, v2}, Lfc/a;->D(IJ)V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "reportBaseDfs params="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "DfsReporterUtil"

    invoke-static {v5, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LK2/f;->a(Ljava/util/HashMap;)V

    invoke-static {v0, v1, v2, v3}, Lwi/b;->a(IJLjava/util/HashMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
