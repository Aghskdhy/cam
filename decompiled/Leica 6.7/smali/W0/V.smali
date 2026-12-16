.class public final synthetic LW0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LW0/V;->a:I

    iput-object p1, p0, LW0/V;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LW0/V;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LW0/V;->b:Ljava/lang/Object;

    check-cast p0, Lf1/k;

    iget-object p0, p0, Lf1/k;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()Le1/f;

    move-result-object v0

    const-string v1, "next_alarm_manager_id"

    invoke-interface {v0, v1}, Le1/f;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const v3, 0x7fffffff

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v0, 0x1

    :goto_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()Le1/f;

    move-result-object p0

    new-instance v3, Le1/e;

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Le1/e;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0, v3}, Le1/f;->c(Le1/e;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LW0/V;->b:Ljava/lang/Object;

    check-cast p0, LW0/X;

    iget-object v0, p0, LW0/X;->a:Le1/z;

    iget-object v1, v0, Le1/z;->b:LV0/C;

    sget-object v2, LV0/C;->a:LV0/C;

    iget-object v3, v0, Le1/z;->c:Ljava/lang/String;

    if-eq v1, v2, :cond_2

    sget-object p0, LW0/e0;->a:Ljava/lang/String;

    invoke-static {}, LV0/r;->e()LV0/r;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LV0/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Le1/z;->c()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Le1/z;->b:LV0/C;

    if-ne v1, v2, :cond_4

    iget v1, v0, Le1/z;->k:I

    if-lez v1, :cond_4

    :cond_3
    iget-object p0, p0, LW0/X;->f:LJ1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Le1/z;->a()J

    move-result-wide v4

    cmp-long p0, v1, v4

    if-gez p0, :cond_4

    invoke-static {}, LV0/r;->e()LV0/r;

    move-result-object p0

    sget-object v0, LW0/e0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Delaying execution for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " because it is being executed before schedule."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LV0/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
