.class public final synthetic LF1/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/p3;->a:I

    iput-object p1, p0, LF1/p3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LF1/p3;->b:Ljava/lang/Object;

    iget p0, p0, LF1/p3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ljl/d;

    iget-object p0, v0, Lnh/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, LJr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LJr/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LJr/b;

    return-object p0

    :pswitch_0
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/4 p0, 0x0

    check-cast v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast v0, Lcp/g;

    invoke-virtual {v0}, Lqh/k;->C()Lpa/b;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, LNp/g;

    invoke-static {v0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, Lcp/e;

    invoke-direct {v2, v0}, Lcp/e;-><init>(Lcp/g;)V

    new-instance v0, Lxq/c;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, Lxq/c;-><init>(LNp/g;LYw/D;LEv/p;I)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "operator must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    check-cast v0, LUp/d;

    invoke-virtual {v0}, LUp/d;->j()Lqa/b;

    move-result-object p0

    iget-object p0, p0, Lqa/b;->a:Lqa/h;

    return-object p0

    :pswitch_3
    sget p0, Lcom/android/camera/MenuEditorActivity;->S:I

    check-cast v0, Lcom/android/camera/MenuEditorActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->I()Landroidx/fragment/app/q;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/camera/MenuEditorActivity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Lba/n;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/q;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.android.camera2.compat.theme.custom.mm.top.editor.FragmentTopEditor"

    invoke-static {p0, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lba/n;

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
