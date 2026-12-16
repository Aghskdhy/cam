.class public final synthetic LYq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LYq/c;->a:I

    iput-object p1, p0, LYq/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LYq/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LYq/c;->b:Ljava/lang/Object;

    check-cast p0, Lrq/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lrq/e;->k:Lrq/e$a;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lrq/e;->o()Lrq/g;

    move-result-object p1

    invoke-virtual {p1}, Lrq/g;->b()V

    :cond_0
    invoke-virtual {p0}, Lrq/e;->o()Lrq/g;

    move-result-object p1

    iget-object p1, p1, Lrq/g;->i:Lr7/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lr7/a;->e()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lr7/a;->m(J)V

    :cond_2
    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v3

    iget-object v3, v3, Lk6/b;->a:Lk6/a;

    invoke-interface {v3}, Lk6/a;->c()Landroid/location/Location;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v3

    iget-object v3, v3, Lk6/b;->a:Lk6/a;

    invoke-interface {v3}, Lk6/a;->d()Landroid/location/Location;

    move-result-object v3

    :cond_3
    invoke-static {}, Lbh/e;->b()I

    move-result v4

    new-instance v5, Ln7/S$a;

    invoke-direct {v5}, Ln7/S$a;-><init>()V

    iput-object v1, v5, Ln7/b$a;->a:Landroid/net/Uri;

    iput-object v0, v5, Ln7/S$a;->l:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lr7/a;->d:Landroid/content/ContentValues;

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    iput-object v1, v5, Ln7/S$a;->n:Landroid/content/ContentValues;

    const/4 v1, 0x1

    iput-boolean v1, v5, Ln7/S$a;->o:Z

    iput-boolean v2, v5, Ln7/S$a;->p:Z

    iput-object v3, v5, Ln7/b$a;->j:Landroid/location/Location;

    iput v4, v5, Ln7/S$a;->q:I

    iput-object v0, v5, Ln7/S$a;->m:Ljava/lang/String;

    iput-object v0, v5, Ln7/S$a;->r:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lr7/a;->j()Z

    move-result p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lrq/e;->b:LNp/a;

    invoke-virtual {v1, v5, p1}, LNp/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lrq/e;->o()Lrq/g;

    move-result-object p1

    iput-object v0, p1, Lrq/g;->n:Landroid/content/ContentValues;

    invoke-virtual {p0}, Lrq/e;->p()Lcom/android/camera/module/video/v;

    move-result-object p0

    iput-boolean v2, p0, Lcom/android/camera/module/video/v;->i:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/z;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM5/i;

    iget-object p0, p0, LYq/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, p0}, LM5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA3/T;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p1}, LA3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LYq/l;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYq/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, Lv8/I;->onShowPress(Landroid/view/MotionEvent;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
