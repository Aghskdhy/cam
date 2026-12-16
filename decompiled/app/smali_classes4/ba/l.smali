.class public final synthetic Lba/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lba/n;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lba/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/l;->b:Ljava/util/List;

    iput-object p2, p0, Lba/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lv2/u;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lba/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/l;->b:Ljava/util/List;

    iput-object p2, p0, Lba/l;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lba/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2/W;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v3, "2851"

    iput-object v3, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p1}, Lw2/W;->n()Lcom/android/camera/data/data/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/android/camera/data/data/d;->c:I

    :cond_0
    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    sget p1, Lci/e;->config_name_lofic_new:I

    iput p1, v0, Lcom/android/camera/data/data/d;->l:I

    iget-object p1, p0, Lba/l;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lba/l;->c:Ljava/lang/Object;

    check-cast p0, Lv2/u;

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addLoficItem"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lv2/u;

    iget-object v0, p0, Lba/l;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lba/l;->c:Ljava/lang/Object;

    check-cast p0, Lba/n;

    invoke-static {v0, p0, p1}, Lba/n;->Os(Ljava/util/ArrayList;Lba/n;Lv2/u;)Lpv/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
