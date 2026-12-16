.class public final Ly4/B;
.super Ly4/v;
.source "SourceFile"


# static fields
.field public static final p:[Ljava/lang/String;


# instance fields
.field public f:Ljava/lang/String;

.field public final g:Ljava/util/HashMap;

.field public h:Ly4/D;

.field public final i:Ls2/M;

.field public final j:Ls2/E;

.field public final k:Lw2/P;

.field public final l:Lw2/Q;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ly4/C;

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "8"

    const-string v1, "9"

    const-string v2, "7"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly4/B;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LRc/b;Lw2/j0;Z)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Ly4/v;-><init>(Ljava/lang/String;LRc/b;Lw2/j0;)V

    const-string/jumbo p1, "sub_makeup"

    iput-object p1, p0, Ly4/B;->f:Ljava/lang/String;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iget p2, p1, Lv2/T;->u:I

    invoke-virtual {p1, p2}, Lv2/T;->D(I)I

    move-result p1

    iput p1, p0, Ly4/B;->o:I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ly4/B;->g:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/camera/data/data/o;->g()Ljava/lang/String;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p2

    const-class p3, Ls2/M;

    invoke-virtual {p2, p3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls2/M;

    iput-object p2, p0, Ly4/B;->i:Ls2/M;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p2

    const-class p3, Ls2/E;

    invoke-virtual {p2, p3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls2/E;

    iput-object p2, p0, Ly4/B;->j:Ls2/E;

    sget-object p2, Ls2/t;->e:Ljava/util/List;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p2

    const-class p3, Ls2/t;

    invoke-virtual {p2, p3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw2/P;

    iput-object p2, p0, Ly4/B;->k:Lw2/P;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p3

    const-class v0, Lw2/Q;

    invoke-virtual {p3, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw2/Q;

    iput-object p3, p0, Ly4/B;->l:Lw2/Q;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p3

    const-class v0, Lw2/d0;

    invoke-virtual {p3, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw2/d0;

    iget-object p3, p3, Lcom/android/camera/data/data/e;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Ly4/B;->m:Ljava/util/ArrayList;

    const/16 p3, 0x15

    invoke-static {p3}, Lw2/P;->p(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v0, p3, p1}, Lw2/P;->r(Ljava/util/ArrayList;II)V

    const/16 p2, 0xab

    if-eq p1, p2, :cond_0

    new-instance p1, Ly4/A;

    invoke-direct {p1}, Ly4/C;-><init>()V

    iput-object p1, p0, Ly4/B;->n:Ly4/C;

    goto :goto_0

    :cond_0
    new-instance p1, Ly4/C;

    invoke-direct {p1}, Ly4/C;-><init>()V

    iput-object p1, p0, Ly4/B;->n:Ly4/C;

    :goto_0
    iget-object p1, p0, Ly4/B;->n:Ly4/C;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p2

    iget p2, p2, Lv2/T;->u:I

    iput p2, p1, Ly4/C;->c:I

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Ly4/B;->s()V

    :cond_1
    return-void
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    sget-object v0, Lf2/b;->s:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_beauty_click"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    const-string v1, "attr_port"

    invoke-virtual {v0, p0, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_value"

    const-string v1, "attr_trigger_mode"

    const-string v2, "click"

    invoke-static {v0, p0, p1, v1, v2}, LA3/I;->g(LGq/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 3

    iget-object v0, p0, Ly4/B;->g:Ljava/util/HashMap;

    iget-object v1, p0, Ly4/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/D;

    iget-object v1, p0, Ly4/B;->j:Ls2/E;

    iget v2, p0, Ly4/B;->o:I

    invoke-virtual {v1, v2}, Ls2/E;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ly4/B;->o(Ly4/D;Ljava/lang/String;)Ly4/u$a;

    move-result-object v0

    iget-object p0, p0, Ly4/B;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "sub_filter"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "sub_makeup"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, v0, Ly4/u$a;->a:I

    return p0

    :cond_1
    iget p0, v0, Ly4/u$a;->b:I

    return p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 6

    const-string/jumbo v0, "sub_makeup"

    iget-object v1, p0, Ly4/B;->g:Ljava/util/HashMap;

    iget-object v2, p0, Ly4/v;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/D;

    iget-object v2, p0, Ly4/B;->j:Ls2/E;

    iget v3, p0, Ly4/B;->o:I

    invoke-virtual {v2, v3}, Ls2/E;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ly4/B;->o(Ly4/D;Ljava/lang/String;)Ly4/u$a;

    move-result-object v2

    iget-object v4, p0, Ly4/B;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "sub_filter"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p0, v2, Ly4/u$a;->a:I

    invoke-static {p0}, LDq/f;->f(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "attr_portrait_star_item_makeup_adjust"

    invoke-static {v3, p0}, Ly4/B;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v2, Ly4/u$a;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, LX9/S;->U(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v2, Ly4/u$a;->b:I

    invoke-static {v0}, LDq/f;->f(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "attr_portrait_star_item_filter_adjust"

    invoke-static {v4, v0}, Ly4/B;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Ly4/u$a;->b:I

    iget-object p0, p0, Ly4/B;->l:Lw2/Q;

    invoke-virtual {p0, v3}, Lw2/Q;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX9/S;->U(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(I)V
    .locals 13

    const-string/jumbo v0, "sub_filter"

    const-string/jumbo v1, "sub_makeup"

    iget-object v2, p0, Ly4/B;->g:Ljava/util/HashMap;

    iget-object v3, p0, Ly4/v;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ly4/D;

    iget-object v2, p0, Ly4/B;->j:Ls2/E;

    iget v9, p0, Ly4/B;->o:I

    invoke-virtual {v2, v9}, Ls2/E;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Ly4/B;->o(Ly4/D;Ljava/lang/String;)Ly4/u$a;

    move-result-object v4

    invoke-static {v2}, Ly4/B;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Ly4/B;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    move v11, v10

    goto :goto_1

    :cond_0
    iget v5, v4, Ly4/u$a;->a:I

    :goto_0
    move v11, v5

    goto :goto_1

    :cond_1
    iget v5, v4, Ly4/u$a;->b:I

    goto :goto_0

    :goto_1
    iget-object v5, p0, Ly4/B;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, p0, Ly4/B;->l:Lw2/Q;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iput p1, v4, Ly4/u$a;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget v5, p0, Ly4/B;->o:I

    const-string/jumbo v6, "sub_makeup"

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX9/S;->S(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    iput p1, v4, Ly4/u$a;->b:I

    iget v5, p0, Ly4/B;->o:I

    invoke-virtual {v12, v5}, Lw2/Q;->getKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, LX9/S;->S(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    if-eq v11, p1, :cond_5

    invoke-static {v9, v2}, Lcom/android/camera/data/data/o;->E0(ILjava/lang/String;)V

    iget-object v0, p0, Ly4/B;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Ly4/B;->f:Ljava/lang/String;

    invoke-static {v9, p1, p0, v2}, Lcom/android/camera/data/data/j;->L1(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ly4/E;->a(Z)V

    return-void

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12, v9, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object p0

    invoke-virtual {p0}, Lii/a;->g()Lii/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Lw2/Q;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    iget v1, v1, Lw2/C0;->Q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {p0}, Lii/a;->c()V

    invoke-static {v10}, Ly4/E;->b(Z)V

    :cond_5
    return-void
.end method

.method public final i()I
    .locals 5

    iget-object v0, p0, Ly4/B;->g:Ljava/util/HashMap;

    iget-object v1, p0, Ly4/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/D;

    iget-object v1, p0, Ly4/B;->f:Ljava/lang/String;

    iget-object v2, p0, Ly4/B;->i:Ls2/M;

    iget v3, p0, Ly4/B;->o:I

    invoke-virtual {v2, v3}, Ls2/M;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "sub_makeup"

    if-ne v1, v4, :cond_0

    invoke-static {v2}, Ly4/C;->M(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const-string/jumbo v4, "sub_filter"

    if-ne v1, v4, :cond_5

    sget p0, Ly4/C;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v0, "16"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_2
    const-string v0, "15"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_3
    const-string v0, "13"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :pswitch_4
    const-string v0, "12"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    packed-switch p0, :pswitch_data_1

    const/16 p0, 0x50

    return p0

    :pswitch_5
    const/16 p0, 0x3c

    return p0

    :cond_5
    iget-object v1, p0, Ly4/B;->j:Ls2/E;

    invoke-virtual {v1, v3}, Ls2/E;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/B;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ly4/v;->d:Lq9/b;

    invoke-static {v0, p0}, Lcom/android/camera/data/data/j;->r(Ljava/lang/String;Lq9/b;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x621
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly4/B;->g:Ljava/util/HashMap;

    iget-object v1, p0, Ly4/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/D;

    invoke-virtual {p0, v0}, Ly4/B;->q(Ly4/D;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Ly4/B;->r()V

    return-void
.end method

.method public final m(Lq9/a;ZZ)V
    .locals 5

    iget-object v0, p1, Lq9/a;->d:Ljava/lang/String;

    iput-object v0, p0, Ly4/B;->f:Ljava/lang/String;

    iget-object v0, p0, Ly4/B;->i:Ls2/M;

    iget v1, p0, Ly4/B;->o:I

    if-eqz p2, :cond_0

    iget-object v2, p1, Lq9/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Ly4/B;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly4/D;

    invoke-virtual {p0, v3}, Ly4/B;->q(Ly4/D;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object p1, p1, Lq9/a;->d:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ly4/B;->f:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_4

    iget-object p1, p0, Ly4/B;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    const-string/jumbo v4, "sub_filter"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, "sub_makeup"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "attr_portrait_star_item_makeup"

    invoke-static {v1, p1, p3}, LE7/a;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p1, "attr_portrait_star_item_filter"

    invoke-static {v1, p1, p3}, LE7/a;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Ly4/v;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    iput-object v2, p0, Ly4/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ls2/M;->getKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "0"

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object v3, p0, Ly4/B;->h:Ly4/D;

    :cond_6
    if-eqz p2, :cond_7

    const-string p1, "attr_portrait_star_item"

    invoke-static {v1, p1, v2}, LE7/a;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, v3}, Ly4/B;->t(Ly4/D;)V

    return-void
.end method

.method public final o(Ly4/D;Ljava/lang/String;)Ly4/u$a;
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    sget-object v0, Lf2/b;->s:[Ljava/lang/String;

    aget-object p2, v0, p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "sub_makeup"

    invoke-virtual {p1, p2}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    iget-object v0, p0, Ly4/B;->l:Lw2/Q;

    iget p0, p0, Ly4/B;->o:I

    invoke-virtual {v0, p0}, Lw2/Q;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    move p0, v1

    move v1, p2

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    new-instance p1, Ly4/u$a;

    invoke-direct {p1}, Ly4/u$a;-><init>()V

    iput v1, p1, Ly4/u$a;->a:I

    iput p0, p1, Ly4/u$a;->b:I

    return-object p1
.end method

.method public final q(Ly4/D;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Ly4/B;->j:Ls2/E;

    iget v1, p0, Ly4/B;->o:I

    invoke-virtual {v0, v1}, Ls2/E;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ly4/B;->o(Ly4/D;Ljava/lang/String;)Ly4/u$a;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget v0, p0, Ly4/u$a;->a:I

    if-ltz v0, :cond_0

    const-string/jumbo v0, "sub_makeup"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p0, p0, Ly4/u$a;->b:I

    if-ltz p0, :cond_1

    const-string/jumbo p0, "sub_filter"

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method

.method public final r()V
    .locals 12

    iget-object v0, p0, Ly4/B;->i:Ls2/M;

    iget v1, p0, Ly4/B;->o:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    iget-object v4, p0, Ly4/B;->n:Ly4/C;

    move-object v5, v4

    invoke-virtual {v5}, Ly4/C;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v6

    iget v8, p0, Ly4/B;->o:I

    invoke-virtual {v5, v8}, Ly4/C;->j(I)[Ljava/lang/String;

    move-result-object v10

    const-class v5, Ly4/D;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX9/S;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)LX9/S;

    move-result-object v4

    check-cast v4, Ly4/D;

    iput-object v4, p0, Ly4/B;->h:Ly4/D;

    iget-object v5, p0, Ly4/B;->m:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    iget-object v0, p0, Ly4/B;->g:Ljava/util/HashMap;

    iget-object v1, p0, Ly4/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/D;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/F;

    iget-object v2, v2, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/camera/data/data/j;->x(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v2}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    if-eq v3, v4, :cond_0

    iget-object v4, p0, Ly4/B;->h:Ly4/D;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, LX9/S;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Ls2/M;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX9/S;->U(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/E;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/E;

    invoke-static {v1}, Lcom/android/camera/data/data/o;->q(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ly4/v;->d:Lq9/b;

    invoke-static {v2, v3}, Lcom/android/camera/data/data/j;->r(Ljava/lang/String;Lq9/b;)I

    move-result v3

    const-string/jumbo v4, "sub_makeup"

    invoke-static {v1, v2, v4}, LF1/p0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v7

    invoke-virtual {v7, v6, v3}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v3

    sget-object v6, Lf2/b;->s:[Ljava/lang/String;

    invoke-static {v2, v6}, LF1/p0;->c(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    iget-object v6, p0, Ly4/B;->h:Ly4/D;

    invoke-virtual {v0, v1}, Ls2/E;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, LX9/S;->U(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly4/B;->h:Ly4/D;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, LX9/S;->U(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/F;

    iget-object v2, v2, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/camera/data/data/j;->x(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Ly4/B;->h:Ly4/D;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, LX9/S;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Ly4/B;->h:Ly4/D;

    iget-object v2, p0, Ly4/B;->k:Lw2/P;

    invoke-virtual {v2, v1}, Lw2/P;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Lw2/P;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX9/S;->U(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly4/B;->h:Ly4/D;

    iget-object p0, p0, Ly4/B;->l:Lw2/Q;

    invoke-virtual {p0, v1}, Lw2/Q;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, LX9/S;->U(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 6

    iget v0, p0, Ly4/B;->o:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pref_camera_portrait_star_official_loaded_key_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {v1, v4, v5}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Ly4/B;->n:Ly4/C;

    if-eqz v1, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lii/a;->g()Lii/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-virtual {v3, v5, v2}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    invoke-virtual {v3}, Lii/a;->c()V

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v1

    :goto_2
    invoke-virtual {v4, v0}, LX9/a;->restoreWorkspace(I)Z

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Ly4/C;->C(Landroid/app/Application;I)V

    :cond_3
    iget-object v1, p0, Ly4/B;->i:Ls2/M;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly4/v;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/D;

    iget-object v2, v1, LX9/S;->l:Ljava/lang/String;

    iget-object v3, p0, Ly4/B;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ly4/B;->r()V

    return-void
.end method

.method public final t(Ly4/D;)V
    .locals 9

    iget-object v0, p0, Ly4/B;->n:Ly4/C;

    iget v1, p0, Ly4/B;->o:I

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v2

    check-cast v2, Ly4/D;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LX9/a;->B(LX9/S;)I

    invoke-virtual {v2, v3}, LX9/S;->X(Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX9/S;->X(Z)V

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    iget-object v2, p0, Ly4/B;->i:Ls2/M;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p1, LX9/S;->p:Z

    const-string v6, "Default"

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iget-object v5, p1, LX9/S;->l:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v5, p1, LX9/S;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_0

    :cond_2
    const-string v5, "custom"

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "pref_camera_portrait_star_workspace_used_key_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v5}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/o;->F()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3}, Lcom/android/camera/data/data/o;->D0(Z)V

    const/4 v6, -0x1

    invoke-static {v6}, Lcom/android/camera/data/data/o;->C0(I)V

    invoke-static {}, Ly4/E;->c()V

    :cond_3
    invoke-virtual {v2, v1}, Ls2/M;->getKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-object v2, p0, Ly4/B;->j:Ls2/E;

    invoke-virtual {v2, v1}, Ls2/E;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Ly4/B;->o(Ly4/D;Ljava/lang/String;)Ly4/u$a;

    move-result-object v6

    invoke-static {v2}, Ly4/B;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v6, v6, Ly4/u$a;->a:I

    if-gez v6, :cond_4

    move v6, v3

    :cond_4
    invoke-static {v1, v2}, Lcom/android/camera/data/data/o;->E0(ILjava/lang/String;)V

    const-string/jumbo v7, "sub_makeup"

    invoke-static {v1, v6, v7, v2}, Lcom/android/camera/data/data/j;->L1(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "PortraitStarBusiness"

    const-string/jumbo v5, "same item bypass beauty"

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Ly4/B;->m:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    invoke-virtual {v4}, Lii/a;->g()Lii/a;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/F;

    iget-object v5, v5, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    invoke-virtual {p1, v5}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "0"

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Lcom/android/camera/module/Z;->a:I

    invoke-static {v7, v5}, Lcom/android/camera/data/data/j;->V1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lii/a;->c()V

    invoke-static {v3}, Ly4/E;->a(Z)V

    :goto_2
    iget-object v2, p0, Ly4/B;->k:Lw2/P;

    invoke-virtual {v2, v1}, Lw2/P;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_"

    if-eqz v4, :cond_8

    invoke-virtual {v2, v1, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Lw2/P;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    iget v2, v2, Lw2/C0;->Q:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->o2()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveLutByFilterId(I)V

    :cond_8
    iget-object p0, p0, Ly4/B;->l:Lw2/Q;

    invoke-virtual {p0, v1}, Lw2/Q;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lw2/Q;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    iget p0, p0, Lw2/C0;->Q:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    :cond_9
    invoke-static {v3}, Ly4/E;->b(Z)V

    invoke-virtual {v0}, Lii/a;->c()V

    return-void
.end method
