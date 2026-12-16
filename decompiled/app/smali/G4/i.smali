.class public final synthetic LG4/i;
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

    iput p2, p0, LG4/i;->a:I

    iput-object p1, p0, LG4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LG4/i;->b:Ljava/lang/Object;

    iget p0, p0, LG4/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/F;

    check-cast v0, Ly4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lcom/android/camera/data/data/F;->b:I

    if-lez p0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lk7/m;

    const-string p0, "$this$updateState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lvr/a$b;

    iget-object p0, v0, Lvr/a$b;->b:Lwr/b;

    iget-object p0, p0, Lwr/b;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v5, 0x1d

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lk7/m;->a(Lk7/m;ILjava/lang/String;Ljava/util/List;ZI)Lk7/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lki/b;

    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    const-string/jumbo p0, "state"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lln/m;

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->a()V

    invoke-virtual {v0}, Lln/m;->Rs()Lln/s;

    move-result-object p0

    iget-object p0, p0, Lln/s;->g:Lbx/a0;

    new-instance v1, Lln/z;

    iget v2, p1, Lki/b;->b:I

    invoke-direct {v1, v2, p1}, Lln/z;-><init>(ILki/b;)V

    invoke-virtual {p0, v1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    new-instance p1, Lpn/a$c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpn/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    const-string p0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p1, p0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lf7/e$a;

    invoke-interface {v0, p1}, Lf7/e$a;->q5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v0, LG4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
