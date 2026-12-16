.class public abstract LX9/M;
.super Lcom/android/camera/fragment/u;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LR4/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX9/M$h;,
        LX9/M$i;,
        LX9/M$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "LX9/S;",
        "W:",
        "LX9/a<",
        "TI;>;>",
        "Lcom/android/camera/fragment/u;",
        "Landroid/view/View$OnClickListener;",
        "LR4/p0;"
    }
.end annotation


# static fields
.field public static final j0:[I

.field public static final k0:[F


# instance fields
.field public H:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/TextView;

.field public M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

.field public N:LX9/M$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX9/M<",
            "TI;TW;>.i;"
        }
    .end annotation
.end field

.field public O:Landroidx/recyclerview/widget/RecyclerView;

.field public P:Z

.field public Q:LX9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX9/b<",
            "TI;>;"
        }
    .end annotation
.end field

.field public R:Landroid/content/Context;

.field public S:I

.field public T:Landroid/view/View;

.field public U:Z

.field public V:LX9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TW;"
        }
    .end annotation
.end field

.field public W:LX9/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field public X:Ljava/nio/charset/Charset;

.field public Y:Landroid/widget/EditText;

.field public Z:Landroid/widget/TextView;

.field public a0:Lmiuix/appcompat/app/j;

.field public b0:Lmiuix/appcompat/app/L;

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:Lio/reactivex/disposables/c;

.field public f0:Lio/reactivex/disposables/c;

.field public g0:Z

.field public h0:I

.field public final i0:LX9/M$a;

.field public r:Landroid/view/View;

.field public s:Lmiuix/springback/view/SpringBackLayout;

.field public t:LF4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, -0x1000000

    const/high16 v2, -0x67000000

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, LX9/M;->j0:[I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX9/M;->k0:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/u;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX9/M;->h0:I

    new-instance v0, LX9/M$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LX9/M$a;-><init>(LX9/M;Landroid/os/Looper;)V

    iput-object v0, p0, LX9/M;->i0:LX9/M$a;

    return-void
.end method

.method public static St(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraFileProvider;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-static {v1, p0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {p1}, LWr/H;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public static dv(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ev(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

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

    const-string v1, "attr_feature_name"

    invoke-virtual {v0, p0, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_value"

    const-string v1, "attr_menu_place"

    invoke-static {v0, p0, p2, v1, p1}, LA3/I;->g(LGq/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ht(LX9/M;LX9/S;Ljava/io/File;)V
    .locals 4

    iget-object v0, p0, LX9/M;->c0:Ljava/lang/String;

    iget-object v1, p0, LX9/M;->d0:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX9/M;->Dt()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "filter_import_confirm"

    invoke-static {v2, v0, v1}, LX9/M;->ev(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX9/S;->M(Z)V

    const-string p1, "StyleWorkspace"

    const-string v1, "doImportZip: result="

    :try_start_0
    iget-object v2, p0, LX9/M;->R:Landroid/content/Context;

    invoke-static {v2, p2}, Lcom/android/camera/provider/CameraFileProvider;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    iget-object v2, p0, LX9/M;->R:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, p2, v3}, LX9/M;->gu(Landroid/content/Context;Landroid/net/Uri;Z)I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v1}, LX9/a;->f(I)V

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_1

    const p2, 0x7f140a27

    invoke-virtual {p0, p2}, LX9/M;->bv(I)V

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    const p2, 0x7f14077d

    invoke-virtual {p0, p2}, LX9/M;->bv(I)V

    goto :goto_1

    :cond_2
    const p2, 0x7f14161d

    invoke-virtual {p0, p2}, LX9/M;->bv(I)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX9/M;->yt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string v0, "doImportZip: failed"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX9/M;->yt()V

    return-void
.end method

.method public static jt(LX9/M;LHn/p;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LHn/p$y;->b:LHn/p$y;

    if-ne p1, v0, :cond_0

    const p1, 0x7f140329

    goto :goto_0

    :cond_0
    const p1, 0x7f140328

    :goto_0
    invoke-virtual {p0, p1}, LX9/M;->bv(I)V

    return-void
.end method

.method public static vt(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, LX9/M;->vt(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public final A1(IILcom/android/camera/data/data/c;Z)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, LX6/c;->b()Z

    move-result p1

    const-string p3, "StyleWorkspace"

    if-eqz p1, :cond_1

    const-string p0, "onClick: isDoingAction"

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_1
    iget-object p1, p0, LX9/M;->Q:LX9/b;

    if-eqz p1, :cond_8

    iget-object p1, p0, LX9/M;->V:LX9/a;

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, LX9/a;->g()LX9/S;

    move-result-object p1

    const/4 p3, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, LX9/M;->W:LX9/S;

    iget-boolean p1, p1, LX9/S;->n:Z

    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual {p0}, LX9/M;->Ut()I

    move-result p1

    goto :goto_2

    :cond_3
    :goto_0
    move p1, p2

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0, p1}, LX9/a;->B(LX9/S;)I

    move-result p1

    invoke-virtual {p0}, LX9/M;->Ut()I

    move-result v0

    add-int/2addr v0, p1

    if-eqz p4, :cond_5

    add-int/2addr v0, p3

    goto :goto_1

    :cond_5
    sub-int/2addr v0, p3

    :goto_1
    invoke-virtual {p0}, LX9/M;->Ut()I

    move-result p1

    if-ge v0, p1, :cond_6

    goto :goto_0

    :cond_6
    move p1, v0

    :goto_2
    if-ltz p1, :cond_7

    iget-object p4, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {p4}, LX9/b;->getItemCount()I

    move-result p4

    sub-int/2addr p4, p3

    invoke-static {p1, p2, p4}, LBq/a;->c(III)I

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4}, LX9/M;->Cu(IZLandroid/view/View;)V

    return p3

    :cond_7
    :goto_3
    return p2

    :cond_8
    :goto_4
    const-string p0, "onClick: mStyleAdapter == null"

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public final Ae(ILjava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPad"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LL2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/m0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA4/m0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object p1, p0, LX9/M;->V:LX9/a;

    if-eqz p1, :cond_9

    const-string p1, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, LX9/M;->U:Z

    iget-object p1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p1}, LX9/a;->g()LX9/S;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, v2, v1}, LX9/S;->c(IZ)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p2, p1}, LX9/a;->B(LX9/S;)I

    move-result p2

    if-ltz p2, :cond_3

    invoke-virtual {p0}, LX9/M;->Ut()I

    move-result v2

    add-int/2addr p2, v2

    :cond_3
    iput-boolean v1, p1, LX9/S;->n:Z

    invoke-virtual {p0}, LX9/M;->eu()Z

    invoke-virtual {p0, p2, v0}, LX9/M;->uu(II)V

    return-void

    :cond_4
    iget-object p1, p0, LX9/M;->W:LX9/S;

    if-eqz p1, :cond_5

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-boolean v3, p1, LX9/S;->n:Z

    if-eqz v3, :cond_5

    invoke-virtual {p1, v2, p2}, LX9/S;->c(IZ)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LX9/M;->W:LX9/S;

    iput-boolean v1, p1, LX9/S;->n:Z

    invoke-virtual {p0, v1, v0}, LX9/M;->uu(II)V

    return-void

    :cond_5
    iget-object p1, p0, LX9/M;->W:LX9/S;

    if-eqz p1, :cond_9

    iget-boolean p1, p1, LX9/S;->n:Z

    if-nez p1, :cond_9

    iget-object p1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p1}, LX9/a;->g()LX9/S;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p1}, LX9/a;->h()LX9/S;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX9/S;->j()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    iget-object p1, p0, LX9/M;->W:LX9/S;

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX9/S;->j()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v2

    invoke-virtual {p0}, LX9/M;->bu()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, v3, v1}, LX9/S;->c(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2, p1}, LX9/a;->B(LX9/S;)I

    move-result v2

    if-ltz v2, :cond_8

    invoke-virtual {p0}, LX9/M;->Ut()I

    move-result v1

    add-int/2addr v1, v2

    :cond_8
    invoke-virtual {p1, p2}, LX9/S;->X(Z)V

    invoke-virtual {p0, v0, v1}, LX9/M;->uu(II)V

    :cond_9
    :goto_0
    return-void
.end method

.method public At()I
    .locals 0

    iget-object p0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p0}, LX9/a;->o()I

    move-result p0

    return p0
.end method

.method public Au()V
    .locals 2

    invoke-virtual {p0}, LX9/M;->eu()Z

    const-string v0, "StyleWorkspace"

    const-string v1, "onImportClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->l()Ljava/lang/String;

    const-string v0, "attr_import"

    invoke-virtual {p0, v0}, LX9/M;->fv(Ljava/lang/String;)V

    invoke-virtual {p0}, LX9/M;->Xu()V

    return-void
.end method

.method public B(Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX9/l;

    check-cast p0, Lcom/android/camera/features/mode/capture/f;

    invoke-direct {v1, p0, v0, p1}, LX9/l;-><init>(Lcom/android/camera/features/mode/capture/f;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1}, Lio/reactivex/b;->a(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/g;

    move-result-object p1

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p1

    new-instance v0, LX9/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LLn/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LLn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Bt()Ljava/lang/String;
.end method

.method public final Bu(LX9/S;ZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;ZI)V"
        }
    .end annotation

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->h()LX9/S;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2, v0}, LX9/a;->B(LX9/S;)I

    move-result v2

    invoke-virtual {v0, v1}, LX9/S;->X(Z)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {p0}, LX9/M;->kt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX9/M;->W:LX9/S;

    if-eq p1, v0, :cond_1

    invoke-virtual {v0, v1}, LX9/S;->X(Z)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX9/S;->X(Z)V

    if-nez p2, :cond_2

    invoke-virtual {p0, p3}, LX9/M;->Pu(I)V

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, LX9/M;->au()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object p2

    invoke-virtual {p0}, LX9/M;->bu()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {p2, v0, v3}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    goto :goto_2

    :cond_3
    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object p2

    invoke-virtual {p0}, LX9/M;->au()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, v1}, Lii/a;->j(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    move p2, v0

    :goto_2
    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    if-ltz v2, :cond_6

    invoke-virtual {p0}, LX9/M;->Ut()I

    move-result p2

    add-int v1, p2, v2

    :cond_6
    :goto_3
    invoke-virtual {p0, p3}, LX9/M;->Ou(I)V

    invoke-virtual {p0, v1, p3}, LX9/M;->uu(II)V

    :goto_4
    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p0, p2, p1}, LX9/M;->Du(ILX9/S;)V

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object p2

    invoke-virtual {p2}, Lii/a;->g()Lii/a;

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, v0, p2}, LX9/S;->P(ILy2/b;)V

    iget-boolean v0, p1, LX9/S;->p:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, LX9/S;->l:Ljava/lang/String;

    iget-wide v5, p1, LX9/S;->b:J

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX9/a;->r(LX9/S;Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object v2, p1

    iget-object p1, v2, LX9/S;->a:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v0

    goto :goto_5

    :cond_8
    const-string p1, "custom"

    :goto_5
    invoke-virtual {p0}, LX9/M;->Zt()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->o()I

    move-result v1

    invoke-virtual {p2, v1, v0}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    invoke-virtual {p0}, LX9/M;->au()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX9/M;->au()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    :cond_9
    invoke-virtual {p0}, LX9/M;->bu()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {p2}, Lii/a;->c()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p0, p1, p2, v2}, LX9/M;->xu(Landroid/content/Context;ILX9/S;)V

    return-void
.end method

.method public abstract Ct()I
.end method

.method public Cu(IZLandroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {v0, p1}, LX9/b;->getItemViewType(I)I

    move-result v0

    const-string v1, "onClick: ItemViewType is "

    const-string v2, "StyleWorkspace"

    invoke-static {v0, v1, v2}, LA3/I;->e(ILjava/lang/String;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX9/M;->Ut()I

    move-result v0

    sub-int v0, p1, v0

    const-string v1, "onItemClick dataPosition "

    invoke-static {v0, v1, v2}, LA3/I;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX9/S;

    iget-boolean v2, v1, LX9/S;->n:Z

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    iget-boolean p1, v1, LX9/S;->o:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, v0, v1}, LX9/M;->Vu(ILX9/S;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX9/M;->eu()Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v0, p1, p3}, LX9/M;->It(IILandroid/view/View;)Lmiuix/appcompat/app/j$a;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p2}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    return-void

    :cond_4
    invoke-virtual {p0, v0, p1, p3}, LX9/M;->ru(IILandroid/view/View;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX9/M;->Au()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX9/M;->vu()V

    return-void

    :pswitch_4
    invoke-virtual {p0, p2}, LX9/M;->yu(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xaa
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public Dt()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract Du(ILX9/S;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITI;)V"
        }
    .end annotation
.end method

.method public Et()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Eu()V
    .locals 2

    const-string v0, "StyleWorkspace"

    const-string v1, "onClick menu rename "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onWorkspace menu rename: "

    invoke-virtual {p0, v0}, LX9/M;->xt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->l()Ljava/lang/String;

    const-string v0, "attr_rename"

    invoke-virtual {p0, v0}, LX9/M;->fv(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX9/M;->su(Z)V

    invoke-virtual {p0}, LX9/M;->Lu()V

    return-void
.end method

.method public Ft(LX9/S;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object p1, p1, LX9/S;->l:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140a11

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Fu()V
    .locals 2

    const-string v0, "StyleWorkspace"

    const-string v1, "onClick menu share "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->l()Ljava/lang/String;

    const-string v0, "attr_share"

    invoke-virtual {p0, v0}, LX9/M;->fv(Ljava/lang/String;)V

    invoke-virtual {p0}, LX9/M;->Qu()V

    return-void
.end method

.method public final Gt()I
    .locals 0

    invoke-virtual {p0}, LX9/M;->jv()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f150008

    return p0

    :cond_0
    const p0, 0x7f15000a

    return p0
.end method

.method public Gu(Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f141638

    invoke-virtual {p0, p1}, LX9/M;->bv(I)V

    return-void
.end method

.method public final Ht(Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LY9/b;->a(Landroid/content/Context;Landroid/net/Uri;)LY9/a;

    move-result-object p1

    iget-object p1, p1, LY9/a;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LAv/m;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->m()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p0, p1}, LX9/a;->s(Ljava/lang/String;)LX9/S;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, LX9/S;->l:Ljava/lang/String;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public Hu()V
    .locals 0

    return-void
.end method

.method public abstract It(IILandroid/view/View;)Lmiuix/appcompat/app/j$a;
.end method

.method public Iu()V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StyleWorkspace"

    const-string v4, "onWorkspaceLoadSuccess   "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LX9/M;->i0:LX9/M$a;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v2, v0, LX9/M;->K:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, LX9/M;->s:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, LX9/M;->eu()Z

    invoke-virtual {v0}, LX9/M;->iv()V

    const/4 v2, 0x0

    iput-object v2, v0, LX9/M;->e0:Lio/reactivex/disposables/c;

    iget-object v5, v0, LX9/M;->Q:LX9/b;

    if-nez v5, :cond_2

    iget-object v5, v0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, LX9/M$b;

    invoke-direct {v6, v0}, LX9/M$b;-><init>(LX9/M;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v5

    iget v6, v0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v7, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v7}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v5, v6, v7, v0}, LX9/M;->ot(Landroidx/fragment/app/m;ILjava/util/List;LX9/M;)LX9/b;

    move-result-object v5

    iput-object v5, v0, LX9/M;->Q:LX9/b;

    invoke-static {}, LL2/c;->P()Z

    move-result v6

    invoke-static {}, LL2/c;->R()Z

    move-result v7

    invoke-static {}, LL2/c;->W()Z

    move-result v8

    invoke-virtual {v5, v6, v7, v8}, LX9/b;->G(ZZZ)Z

    iget-object v5, v0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, LX9/M;->Q:LX9/b;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v0}, LX9/M;->lu()V

    :cond_2
    iget-object v5, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v5}, LX9/a;->g()LX9/S;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v5}, LX9/a;->h()LX9/S;

    move-result-object v5

    :cond_3
    const-string v6, ""

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX9/S;->j()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v7

    invoke-virtual {v0}, LX9/M;->bu()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v7

    invoke-virtual {v0}, LX9/M;->au()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move-object v2, v5

    move v5, v4

    goto :goto_0

    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-boolean v1, v5, LX9/S;->n:Z

    move v5, v1

    :goto_0
    move/from16 v16, v5

    move-object v5, v2

    move/from16 v2, v16

    goto :goto_1

    :cond_6
    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v2

    invoke-virtual {v2}, Lii/a;->g()Lii/a;

    invoke-virtual {v0}, LX9/M;->bu()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v2}, Lii/a;->c()V

    move v2, v1

    :goto_1
    invoke-virtual {v0}, LX9/M;->Vt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    if-eqz v5, :cond_7

    invoke-virtual {v5, v1}, LX9/S;->X(Z)V

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f140a19

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v5, v6, v2}, LX9/a;->p(Ljava/lang/String;Ljava/lang/String;)LX9/S;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, v0, LX9/M;->V:LX9/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, v0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v2, v6, v5, v7}, LX9/a;->d(Landroid/content/Context;II)LX9/S;

    move-result-object v2

    iget-object v5, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v5}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    move-object v5, v2

    move v2, v4

    :cond_9
    invoke-virtual {v0}, LX9/M;->Wt()[Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    array-length v6, v15

    if-lez v6, :cond_e

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v6

    iget-object v6, v6, Lw2/C0;->n:Ljava/lang/String;

    invoke-static {v6}, LX9/S;->C(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    const v3, 0x7f140a27

    invoke-virtual {v0, v3}, LX9/M;->bv(I)V

    goto/16 :goto_3

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5, v1}, LX9/S;->X(Z)V

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-virtual {v0, v6}, LX9/M;->mt(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v2, v6}, LX9/a;->s(Ljava/lang/String;)LX9/S;

    move-result-object v5

    const-string v2, "same display name, ignore"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LX9/M;->R:Landroid/content/Context;

    if-eqz v2, :cond_c

    iget-object v3, v5, LX9/S;->l:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f140a0e

    invoke-virtual {v2, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX9/M;->cv(Ljava/lang/String;)V

    :cond_c
    :goto_2
    move v2, v4

    goto :goto_3

    :cond_d
    aget-object v10, v7, v4

    const/4 v2, 0x2

    aget-object v11, v7, v2

    aget-object v2, v7, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v2}, LX9/a;->l()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v2}, LX9/a;->n()Ljava/lang/Class;

    move-result-object v7

    iget-object v2, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v2}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget v13, v0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v15}, LX9/S;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LX9/S;

    move-result-object v5

    iget-object v2, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v2, v5}, LX9/a;->b(LX9/S;)I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, LX9/M;->Mt()I

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX9/M;->cv(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    :goto_3
    invoke-virtual {v0, v2}, LX9/M;->pu(Z)V

    iget-object v2, v0, LX9/M;->Q:LX9/b;

    iget-object v3, v0, LX9/M;->W:LX9/S;

    iput-object v3, v2, LX9/b;->e:LX9/S;

    iget v2, v0, LX9/M;->h0:I

    and-int/lit8 v3, v2, 0x1

    if-ne v3, v4, :cond_f

    xor-int/lit8 v1, v2, 0x1

    iput v1, v0, LX9/M;->h0:I

    return-void

    :cond_f
    invoke-virtual {v0}, LX9/M;->Su()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, LX9/M;->Q:LX9/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :cond_10
    if-eqz v5, :cond_13

    iget-object v2, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v2, v5}, LX9/a;->B(LX9/S;)I

    move-result v2

    if-ltz v2, :cond_12

    invoke-virtual {v0}, LX9/M;->Ut()I

    move-result v3

    add-int/2addr v3, v2

    iget-boolean v2, v5, LX9/S;->n:Z

    if-nez v2, :cond_11

    invoke-virtual {v0, v5, v1, v3}, LX9/M;->Bu(LX9/S;ZI)V

    return-void

    :cond_11
    invoke-virtual {v0, v3}, LX9/M;->Pu(I)V

    :cond_12
    :goto_4
    return-void

    :cond_13
    iget-object v0, v0, LX9/M;->Q:LX9/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public abstract Jt()Ljava/lang/String;
.end method

.method public final Ju(LX9/S;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    iget-boolean v4, v1, LX9/S;->p:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {v1, v4}, LX9/S;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    iget-object v4, v1, LX9/S;->l:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v4, v0, LX9/M;->R:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v7, LTe/b;->k:Z

    sget-object v7, LTe/b$b;->a:LTe/b;

    invoke-virtual {v7}, LTe/b;->z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LTe/b;->A()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p1}, LX9/M;->Pt(LX9/S;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0702dc

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v7, 0x7f0702da

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v14

    const-string v5, "misans-normal"

    const/4 v15, 0x0

    invoke-static {v5, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v8

    const v9, 0x7f0702d0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const v10, 0x7f0702db

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    const v10, 0x7f0702cf

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const v11, 0x7f0702ce

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    const v15, 0x7f0702cd

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    move/from16 v16, v7

    move v7, v9

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v17, 0x3

    const/4 v2, -0x1

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v2, 0x7f0702d7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v3, 0x7f0702d6

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    move/from16 v19, v2

    add-float v2, v7, v19

    move-object/from16 v20, v6

    const v6, 0x7f0702d9

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move/from16 v21, v6

    const v6, 0x7f0702c5

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move/from16 v22, v7

    const v7, 0x7f0702c4

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    add-float v23, v12, v10

    add-float v23, v23, v7

    new-instance v7, Landroid/graphics/Paint;

    move-object/from16 v24, v9

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    const v9, -0x666667

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    add-float v8, v2, v21

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    move/from16 v25, v6

    move-object/from16 v26, v7

    move v6, v8

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move/from16 v25, v6

    const v6, 0x7f0702d2

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v27, v6

    move-object/from16 v26, v7

    int-to-double v6, v9

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    div-double v6, v6, v28

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    int-to-float v6, v6

    mul-float v6, v6, v27

    add-float/2addr v6, v8

    :goto_2
    add-float v6, v6, v21

    const v7, 0x7f0702c3

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    new-instance v9, Landroid/text/TextPaint;

    move/from16 v21, v6

    const/4 v6, 0x1

    invoke-direct {v9, v6}, Landroid/text/TextPaint;-><init>(I)V

    const v6, 0x7f060c16

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float v6, v14

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v27, v22, v7

    move/from16 v28, v7

    sub-float v7, v6, v27

    const-string v27, ""

    move/from16 v29, v8

    if-eqz p2, :cond_2

    move-object/from16 v8, p2

    goto :goto_3

    :cond_2
    move-object/from16 v8, v27

    :goto_3
    invoke-static {v8, v9, v7}, LX9/T;->a(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v9

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    :goto_4
    int-to-float v9, v9

    add-float v9, v21, v9

    move-object/from16 p2, v8

    const v8, 0x7f0702c8

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    move/from16 v30, v8

    const v8, 0x7f0702c9

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    move/from16 v31, v9

    new-instance v9, Landroid/text/TextPaint;

    move/from16 v32, v10

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    const v10, 0x7f060c13

    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LTe/c;->b()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x7f14162f

    goto :goto_5

    :cond_4
    const v8, 0x7f141630

    :goto_5
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9, v7}, LX9/T;->a(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v8

    if-eqz v8, :cond_5

    add-float v9, v31, v30

    goto :goto_6

    :cond_5
    move/from16 v9, v31

    :goto_6
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v10

    goto :goto_7

    :cond_6
    const/4 v10, 0x0

    :goto_7
    int-to-float v10, v10

    add-float/2addr v10, v9

    move-object/from16 v31, v8

    const v8, 0x7f0702d8

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    move/from16 v33, v9

    new-instance v9, Landroid/text/TextPaint;

    move/from16 v34, v10

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    const v10, 0x7f060c0c

    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LTe/c;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x7f141631

    goto :goto_8

    :cond_7
    const v5, 0x7f141632

    :goto_8
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, v7}, LX9/T;->a(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v5

    if-eqz v5, :cond_8

    add-float v10, v34, v30

    goto :goto_9

    :cond_8
    move/from16 v10, v34

    :goto_9
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v10

    goto :goto_a

    :cond_9
    move v7, v10

    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-float v7, v7, v22

    move/from16 v16, v10

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v7, v9

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v14, 0x3

    mul-int/lit8 v9, v7, 0x3

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    move-object v9, v5

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v10, v17

    int-to-float v10, v10

    invoke-virtual {v5, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    const v10, 0x7f0702c2

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v10, Landroid/graphics/RectF;

    int-to-float v7, v7

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v10, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v8, -0xe5e5e6

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v10, v0, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v10, v0, v0, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    div-float v10, v32, v28

    add-float v8, v10, v12

    move-object/from16 v7, v17

    move/from16 v17, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v7

    move-object/from16 v36, p2

    move-object/from16 v39, v9

    move v10, v15

    move/from16 v40, v16

    move/from16 v35, v21

    move/from16 v7, v22

    move-object/from16 v9, v24

    move-object/from16 v15, v26

    move-object/from16 v37, v31

    move/from16 v38, v33

    move-object/from16 v16, v13

    move/from16 v13, v29

    invoke-static/range {v5 .. v12}, LX9/T;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;FFF)V

    :try_start_0
    new-instance v28, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct/range {v28 .. v28}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    sget-object v9, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->M:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    const-string v9, "UTF-8"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v30, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    const/16 v31, 0x190

    const/16 v32, 0x190

    move-object/from16 v29, p3

    move-object/from16 v33, v0

    invoke-virtual/range {v28 .. v33}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v8, :cond_c

    move/from16 p3, v8

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v9, :cond_b

    invoke-virtual {v0, v6, v8}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, -0x1000000

    move/from16 v41, v21

    move-object/from16 v21, v0

    move/from16 v0, v41

    goto :goto_d

    :cond_a
    move-object/from16 v21, v0

    const/4 v0, -0x1

    :goto_d
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v6

    move/from16 v29, v0

    int-to-float v0, v8

    move/from16 v30, v0

    const/16 v18, 0x1

    add-int/lit8 v0, v6, 0x1

    int-to-float v0, v0

    add-int/lit8 v8, v8, 0x1

    move/from16 v31, v0

    int-to-float v0, v8

    move/from16 v32, v0

    move-object/from16 v28, v11

    move-object/from16 v33, v12

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v21

    move-object/from16 v11, v28

    move-object/from16 v12, v33

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_b
    move-object/from16 v21, v0

    move-object/from16 v28, v11

    move-object/from16 v33, v12

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v8, p3

    goto :goto_b

    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "generateQRCode: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    const-string v6, "QRCodeUtils"

    invoke-static {v6, v0, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_c
    if-eqz v10, :cond_d

    sub-float v6, v17, v7

    sub-float v6, v6, v19

    new-instance v0, Landroid/graphics/RectF;

    add-float v8, v6, v19

    invoke-direct {v0, v6, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v0, v3, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v2, 0x0

    invoke-virtual {v5, v10, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    if-eqz v16, :cond_e

    move-object/from16 v0, v16

    goto :goto_f

    :cond_e
    move-object/from16 v0, v27

    :goto_f
    add-float v2, v23, v25

    invoke-virtual {v5, v0, v7, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v4, v5, v1, v13, v14}, LX9/T;->d(Landroid/content/Context;Landroid/graphics/Canvas;Ljava/util/ArrayList;FI)V

    move/from16 v6, v35

    move-object/from16 v1, v36

    invoke-static {v5, v1, v7, v6}, LX9/T;->e(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    move-object/from16 v1, v37

    move/from16 v9, v38

    invoke-static {v5, v1, v7, v9}, LX9/T;->e(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    move-object/from16 v9, v39

    move/from16 v10, v40

    invoke-static {v5, v9, v7, v10}, LX9/T;->e(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "CamStyleShareImageGen"

    const-string v2, "generateShareCard: success"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v20
.end method

.method public abstract Kt()I
.end method

.method public final Ku(Ljava/lang/String;ZZ)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Lc2/a;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "StyleWorkspace"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string p1, "queryAndImportByShareCode: invalid format"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f141638

    invoke-virtual {p0, p1}, LX9/M;->bv(I)V

    return-void

    :cond_1
    const-string v0, "queryAndImportByShareCode"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f141622

    invoke-virtual {p0, v0}, LX9/M;->Yu(I)V

    iget-object v0, p0, LX9/M;->R:Landroid/content/Context;

    new-instance v1, LX9/M$c;

    invoke-direct {v1, p0, p1, p2, p3}, LX9/M$c;-><init>(LX9/M;Ljava/lang/String;ZZ)V

    const-string p0, "context"

    invoke-static {v0, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "shareCode"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LDn/k;

    invoke-direct {p0, v0}, LDn/k;-><init>(Landroid/content/Context;)V

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "CamStyleCloudHelper"

    const-string v0, "queryByShareCode"

    invoke-static {p3, v0, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, LDn/c;

    invoke-direct {p2, v1}, LDn/c;-><init>(LX9/M$c;)V

    new-instance p3, LDn/j;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, LDn/j;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LDn/k;->b:LHn/d;

    invoke-virtual {p0, p3, p1}, LHn/d;->b(LEv/l;Ljava/lang/Object;)V

    return-void
.end method

.method public Lt()LX9/M$i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX9/M<",
            "TI;TW;>.i;"
        }
    .end annotation

    new-instance v0, LX9/M$i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, LL2/c;->W()Z

    move-result v1

    invoke-direct {v0, p0, v1}, LX9/M$i;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public Lu()V
    .locals 2

    invoke-virtual {p0}, LX9/M;->wt()V

    iget-object v0, p0, LX9/M;->f0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    const-string v1, "renameActiveItem fail cause selectedItem is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LX9/M;->st(LX9/S;Landroid/content/Context;)V

    return-void
.end method

.method public Mt()I
    .locals 0

    const p0, 0x7f120028

    return p0
.end method

.method public Mu(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->l()Ljava/lang/String;

    const-string v0, "attr_rename_success"

    invoke-virtual {p0, v0}, LX9/M;->fv(Ljava/lang/String;)V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LX9/S;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public Nt()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Nu(Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 8

    const-string v0, "StyleWorkspace"

    const-string v1, "CamStyle_"

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {p1, v3, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-object p1, p0, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    const p1, 0x7f14162b

    invoke-virtual {p0, p1}, LX9/M;->bv(I)V

    const-string p0, "saveBitmapToPictures: saved"

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_1
    const-string p1, "saveBitmapToPictures: failed"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public abstract Ot()Ljava/lang/String;
.end method

.method public Ou(I)V
    .locals 3

    invoke-static {}, LL2/c;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_6

    :cond_1
    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {p0}, LX9/b;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, LX9/M;->N:LX9/M$i;

    iget v0, v0, LX9/M$i;->a:I

    iget-object v2, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-lez p1, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX9/M;->N:LX9/M$i;

    iget v0, v0, LX9/M$i;->a:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget-object p0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_4
    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_8

    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_7

    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    :goto_1
    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {p0}, LX9/b;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void

    :cond_8
    :goto_2
    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-lez p1, :cond_9

    if-eqz v0, :cond_9

    iget-object v2, p0, LX9/M;->N:LX9/M$i;

    iget v2, v2, LX9/M$i;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    iget-object p0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final Ps()[Ljava/lang/String;
    .locals 0

    const-string p0, "preview_margin"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Pt(LX9/S;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LX9/S;->r:Ljava/util/ArrayList;

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, v2}, LX9/S;->z(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "0"

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v6, v3, -0x8

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    if-ge v4, v3, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/c;

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX9/S$b;

    iget-object v9, v8, LX9/S$b;->a:Ljava/lang/String;

    iget v10, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, v6, v10}, LX9/S;->l(Lcom/android/camera/data/data/c;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v6, v8, LX9/S$b;->d:Ljava/lang/String;

    iget-object v7, v8, LX9/S$b;->e:Ljava/lang/String;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v6

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p1, p0, -0x8

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_3
    if-ge p1, p0, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX9/S$b;

    iget-object v3, v1, LX9/S$b;->d:Ljava/lang/String;

    iget-object v1, v1, LX9/S$b;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v5

    :goto_4
    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public Pu(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX9/M;->Q:LX9/b;

    if-eqz v0, :cond_3

    invoke-static {}, LL2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-boolean v1, LL2/h;->n:Z

    if-eqz v1, :cond_1

    const v1, 0x7f071395

    goto :goto_0

    :cond_1
    const v1, 0x7f070b80

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071786

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    :goto_1
    sub-int/2addr v0, v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x7

    invoke-static {v0}, LL2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071789

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_1

    :goto_2
    iget-object v1, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    :goto_3
    return-void
.end method

.method public abstract Qt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public Qu()V
    .locals 7

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "StyleWorkspace"

    if-nez v0, :cond_0

    const-string/jumbo p0, "shareActiveItem\uff1a selectedItem == null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX9/S;->j()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shareActiveItem: item folder not found: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX9/S;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX9/M;->kv(LX9/S;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x32

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LX9/M;->St(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX9/M;->eu()Z

    invoke-virtual {p0}, LX9/M;->Tt()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "onWorkspace share: "

    invoke-virtual {p0, v1}, LX9/M;->xt(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "failed to share video shareMore "

    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string p0, "no IntentActivities"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public abstract Rt()I
.end method

.method public Ru()V
    .locals 2

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "shareActiveItem\uff1a selectedItem == null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX9/M;->av(LX9/S;)V

    return-void
.end method

.method public Su()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract Tt()I
.end method

.method public final Tu()Z
    .locals 4

    iget v0, p0, LX9/M;->h0:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX9/M;->Su()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public Ut()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final Uu()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, Lcom/android/camera/features/mode/capture/C;

    invoke-direct {v1, v0}, Lcom/android/camera/features/mode/capture/C;-><init>(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LU5/M;->a:Ljava/util/List;

    new-instance v2, LU5/G;

    invoke-direct {v2, v0, p0, v1}, LU5/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LU5/H;

    invoke-direct {v1, v0}, LU5/H;-><init>(I)V

    invoke-static {p0, v2, v1}, LF1/U3;->a(Landroidx/fragment/app/m;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p0

    invoke-static {p0}, LU5/M;->b(Lmiuix/appcompat/app/j;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Vt()Ljava/lang/String;
.end method

.method public Vu(ILX9/S;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITI;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX9/M;->eu()Z

    const/4 v0, 0x1

    iput-boolean v0, p2, LX9/S;->o:Z

    if-ltz p1, :cond_0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0}, LX9/M;->Ut()I

    move-result v2

    add-int/2addr p1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget-object v2, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "currentMode"

    iget v4, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "WorkspaceSelectItem"

    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "ItemIndex"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->h()Lt9/j;

    move-result-object v3

    invoke-interface {v3}, Lt9/j;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LF4/j;

    iput-object v1, p0, LX9/M;->t:LF4/j;

    const v2, 0x7f1501a0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/h;->ys(I)V

    iget-object v1, p0, LX9/M;->t:LF4/j;

    check-cast v1, LF4/m;

    new-instance v2, LX9/M$f;

    invoke-direct {v2, p0, p2, p1}, LX9/M$f;-><init>(LX9/M;LX9/S;I)V

    iput-object p0, v1, LF4/m;->O:LX9/M;

    iput-object v2, v1, LF4/j;->r:LF4/j$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p0, p0, LX9/M;->t:LF4/j;

    const/4 p1, 0x0

    const-string v1, "DetailWorkSpaceDialogFragment"

    invoke-virtual {p2, p1, p0, v1, v0}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/a;->n(Z)I

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/f;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LG4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/D1;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LF1/D1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LL2/c;->W()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/m0;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, LA4/m0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public abstract Wt()[Ljava/lang/String;
.end method

.method public final Wu(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX9/M;->R:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX9/M;->c0:Ljava/lang/String;

    new-instance v0, Lmiuix/appcompat/app/j$a;

    iget-object v1, p0, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {p0}, LX9/M;->Gt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, LX9/M;->R:Landroid/content/Context;

    const v2, 0x7f141620

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j$a;->D(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX9/M;->R:Landroid/content/Context;

    const v2, 0x7f14161e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX9/M;->R:Landroid/content/Context;

    const v3, 0x7f14161f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX9/M;->R:Landroid/content/Context;

    const v4, 0x7f141621

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX9/o;

    move-object v3, p0

    check-cast v3, Lcom/android/camera/features/mode/capture/f;

    invoke-direct {v2, v3, p1}, LX9/o;-><init>(Lcom/android/camera/features/mode/capture/f;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/j$a;->m([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, LX9/M;->gv()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Xt(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX9/S;->C(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2}, LX9/a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p0}, LX9/a;->m()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_3

    aget-object v3, p0, v0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    return-object p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Xu()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX9/M;->R:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX9/M;->g0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX9/M;->cu()V

    return-void

    :cond_1
    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "showImportTipDialog"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmiuix/appcompat/app/j$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {p0}, LX9/M;->Gt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, LX9/M;->Kt()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j$a;->C(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j$a;->f(Z)V

    const v1, 0x7f140a13

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j$a;->n(I)V

    iget-object v1, p0, LX9/M;->R:Landroid/content/Context;

    const v2, 0x7f140f02

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/j$a;->g(Ljava/lang/CharSequence;Z)V

    new-instance v1, LX9/D;

    invoke-direct {v1, p0, v2}, LX9/D;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f140f05

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LX9/K;

    invoke-direct {v1, p0}, LX9/K;-><init>(LX9/M;)V

    const v2, 0x7f140eff

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    move-result-object v0

    iput-object v0, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    :cond_2
    :goto_0
    return-void
.end method

.method public Ym()Z
    .locals 0

    invoke-virtual {p0}, LX9/M;->Tu()Z

    move-result p0

    return p0
.end method

.method public abstract Yt()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TW;>;"
        }
    .end annotation
.end method

.method public final Yu(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX9/M;->R:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX9/t;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, LX9/t;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Zt()Ljava/lang/String;
.end method

.method public final Zu(LX9/S;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "StyleWorkspace"

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX9/M;->Ju(LX9/S;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "showShareFilterDialog: bitmap is null"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX9/M;->yt()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, LX9/M;->R:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LX9/F;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1, p2}, LX9/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string/jumbo p1, "showShareFilterDialog: shown"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX9/M;->yt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string/jumbo p2, "showShareFilterDialog: failed"

    invoke-static {v0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX9/M;->yt()V

    return-void
.end method

.method public abstract au()Ljava/lang/String;
.end method

.method public final av(LX9/S;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX9/M;->R:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/j$a;

    iget-object v1, p0, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {p0}, LX9/M;->Gt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f14163c

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j$a;->C(I)V

    iget-object v1, p0, LX9/M;->R:Landroid/content/Context;

    const v2, 0x7f141635

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX9/M;->R:Landroid/content/Context;

    const v3, 0x7f14163e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, LNk/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, LNk/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/j$a;->m([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, LX9/M;->gv()V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract bu()Ljava/lang/String;
.end method

.method public final bv(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX9/M;->R:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/M;->cv(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructConfigItem()LZ1/a;
    .locals 2

    new-instance p0, LZ1/a$a;

    invoke-direct {p0}, LZ1/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ1/a$a;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LZ1/a$a;->b:Z

    iput-boolean v0, p0, LZ1/a$a;->c:Z

    iput v0, p0, LZ1/a$a;->d:I

    invoke-virtual {p0}, LZ1/a$a;->a()LZ1/a;

    move-result-object p0

    return-object p0
.end method

.method public final cu()V
    .locals 3

    invoke-virtual {p0}, LX9/M;->At()I

    move-result v0

    invoke-virtual {p0}, LX9/M;->Ct()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LX9/M;->Bt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX9/M;->cv(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "StyleWorkspace"

    const-string v1, "gotoFileExplorer"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LVa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LVa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LF1/e1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LF1/e1;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA3/z2;

    const/4 v2, 0x4

    invoke-direct {p0, v2}, LA3/z2;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, LX9/M;->ou()V

    return-void
.end method

.method public final cv(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX9/M;->R:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LP9/y;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, p1}, LP9/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public du()V
    .locals 4

    iget-object v0, p0, LX9/M;->i0:LX9/M$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    iget-boolean v0, v0, Lcom/android/camera/a;->c0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX9/M;->Tu()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "StyleWorkspace"

    const-string v3, "onStop to resetWorkspace"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX9/M;->e0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX9/M;->e0:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    :cond_0
    iget-object v0, p0, LX9/M;->V:LX9/a;

    if-eqz v0, :cond_1

    iget v2, p0, LX9/M;->S:I

    iget v3, v0, LX9/a;->a:I

    if-ne v3, v2, :cond_1

    invoke-virtual {v0}, LX9/a;->rollbackData()V

    :cond_1
    iget-object p0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_2
    return-void
.end method

.method public et()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/t;->at(Z)V

    return-void
.end method

.method public final eu()Z
    .locals 2

    iget-object v0, p0, LX9/M;->t:LF4/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX9/S;->o:Z

    :cond_0
    iget-object p0, p0, LX9/M;->t:LF4/j;

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/h;->ws(ZZ)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public f0(Landroid/net/Uri;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "QR import: picked image"

    const-string v2, "StyleWorkspace"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LF1/T1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LF1/T1;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lio/reactivex/internal/operators/maybe/c;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/maybe/c;-><init>(Lio/reactivex/o;)V

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    const-string v1, "scheduler is null"

    invoke-static {v0, v1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/maybe/h;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/h;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    new-instance p1, Lio/reactivex/internal/operators/maybe/h;

    invoke-direct {p1, v1, v0}, Lio/reactivex/internal/operators/maybe/h;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/operators/maybe/g;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/g;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    new-instance p1, LC4/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LC4/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LC4/f;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, LC4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "QR import: failed"

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public fu()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract fv(Ljava/lang/String;)V
.end method

.method public getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0198

    return p0
.end method

.method public final gu(Landroid/content/Context;Landroid/net/Uri;Z)I
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v2, "_"

    :try_start_0
    invoke-static/range {p1 .. p2}, LY9/b;->a(Landroid/content/Context;Landroid/net/Uri;)LY9/a;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v3, LY9/a;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LAv/m;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide v5, v3, LY9/a;->b:J

    invoke-virtual {v0, v4}, LX9/M;->Xt(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x1

    const-string v8, "attr_import_fail"

    const-string v9, "StyleWorkspace"

    const/4 v10, 0x0

    if-nez v3, :cond_1

    :try_start_2
    const-string v1, "import fail: idInfo is null"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->l()Ljava/lang/String;

    invoke-virtual {v0, v8}, LX9/M;->fv(Ljava/lang/String;)V

    return v7

    :cond_1
    aget-object v11, v3, v10

    iget-object v12, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v12}, LX9/a;->m()[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    array-length v13, v12

    move v14, v10

    :goto_1
    if-ge v14, v13, :cond_3

    aget-object v15, v12, v14

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    iget-object v11, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v11}, LX9/a;->l()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v12, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v12}, LX9/a;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v1, "import fail: not match type"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->l()Ljava/lang/String;

    invoke-virtual {v0, v8}, LX9/M;->fv(Ljava/lang/String;)V

    return v7

    :cond_4
    const-wide/16 v11, 0x2800

    cmp-long v5, v5, v11

    if-lez v5, :cond_5

    const-string v1, "import fail: size"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->l()Ljava/lang/String;

    invoke-virtual {v0, v8}, LX9/M;->fv(Ljava/lang/String;)V

    const/4 v0, 0x4

    return v0

    :cond_5
    invoke-virtual/range {p0 .. p2}, LX9/M;->nt(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v4}, LX9/M;->mt(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x3

    if-eqz v5, :cond_8

    invoke-virtual {v0}, LX9/M;->fu()Z

    move-result v5

    if-nez v5, :cond_8

    const-string v0, "same display name, ignore"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    :goto_3
    return v6

    :cond_7
    return v8

    :cond_8
    invoke-virtual {v0}, LX9/M;->fu()Z

    move-result v5

    if-eqz v5, :cond_d

    aget-object v5, v3, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    aget-object v11, v3, v7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v5, v11

    aget-object v11, v3, v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v5, v11

    add-int/2addr v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v11, v5}, LX9/a;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v5}, LX9/M;->dv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v11, v7

    :goto_4
    iget-object v12, v0, LX9/M;->V:LX9/a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, LX9/a;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX9/M;->mu(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "official"

    aget-object v12, v3, v7

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, v3, v10

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LTe/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    aget-object v2, v3, v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    aget-object v7, v3, v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v2, v7

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v8

    invoke-virtual {v4, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    const/4 v0, 0x7

    return v0

    :cond_c
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "same display name, renamed to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v9, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v3}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_e
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v2, v3, v4}, LWr/d0;->k(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0, v2, v1}, LX9/M;->qt(Ljava/lang/String;Z)I

    move-result v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final gv()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_a

    const v0, 0x7f0b0884

    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    if-eqz v1, :cond_5

    invoke-static {}, LL2/c;->R()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LL2/c;->P()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x55

    goto :goto_0

    :cond_4
    const/16 v1, 0x51

    :goto_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {}, LL2/c;->R()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LL2/c;->P()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v1, 0x0

    invoke-static {v1}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v1}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_2
    invoke-static {}, LL2/c;->R()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x31

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_3

    :cond_8
    invoke-static {}, LL2/c;->P()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x800015

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_3

    :cond_9
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final hu(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Manual_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX9/M;->R:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX9/x;

    invoke-direct {v1, p0, p1, p2, p3}, LX9/x;-><init>(LX9/M;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX9/M;->yt()V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LX9/M;->zt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final hv(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX9/M;->Z:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, LKa/d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX9/M;->X:Ljava/nio/charset/Charset;

    if-nez v0, :cond_1

    invoke-static {}, LF1/P2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, LX9/M;->X:Ljava/nio/charset/Charset;

    :cond_1
    iget-object v0, p0, LX9/M;->X:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c005f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object v1, p0, LX9/M;->Z:Landroid/widget/TextView;

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f141588

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LF1/x2;->f:LF1/x2;

    iget-boolean v1, v1, LF1/x2;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    array-length v2, p1

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f120010

    invoke-virtual {v1, v3, v2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120011

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX9/M;->Z:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f140189

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, LX9/M;->ku(Landroid/view/View;)V

    return-void
.end method

.method public final iu([Landroid/net/Uri;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 5

    invoke-virtual {p0}, LX9/M;->At()I

    move-result v0

    invoke-virtual {p0}, LX9/M;->Ct()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "StyleWorkspace"

    const-string p3, "The number of templates has reashed the upper limit"

    invoke-static {p2, p3, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX9/M;->Jt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LX9/M;->cv(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140a28

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v2, p2, v1, v3}, LWr/D;->d(ILandroid/content/Context;Ljava/lang/String;Z)Lmiuix/appcompat/app/L;

    move-result-object v1

    invoke-virtual {p0}, LX9/M;->au()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v3

    invoke-virtual {p0}, LX9/M;->au()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    new-instance v3, LX9/p;

    invoke-direct {v3, p0, p1, v0, p2}, LX9/p;-><init>(LX9/M;[Landroid/net/Uri;ILandroid/content/Context;)V

    new-instance p1, Lio/reactivex/internal/operators/single/i;

    invoke-direct {p1, v3}, Lio/reactivex/internal/operators/single/i;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p2, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, p2}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, p2}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance p2, LX9/q;

    invoke-direct {p2, v1}, LX9/q;-><init>(Lmiuix/appcompat/app/L;)V

    new-instance v0, Lio/reactivex/internal/operators/single/e;

    invoke-direct {v0, p1, p2}, Lio/reactivex/internal/operators/single/e;-><init>(Lio/reactivex/w;Lio/reactivex/functions/a;)V

    new-instance p1, LX9/r;

    invoke-direct {p1, p0, p3, v2}, LX9/r;-><init>(LX9/M;Landroidx/recyclerview/widget/RecyclerView$g;I)V

    new-instance p0, LDc/N;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, LDc/N;-><init>(I)V

    invoke-virtual {v0, p1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public iv()V
    .locals 3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "pref_camera_first_style_show_file_explorer_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX9/M;->g0:Z

    return-void
.end method

.method public abstract ju(LX9/S;Z)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;Z)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public jv()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public kt()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public ku(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX9/M;->R:Landroid/content/Context;

    invoke-static {v0}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX9/M;->U:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    iput v0, p0, LX9/M;->S:I

    const v0, 0x7f0b0acb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX9/M$h;

    invoke-direct {v1, p0}, LX9/M$h;-><init>(LX9/M;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0b0992

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, LX9/M;->s:Lmiuix/springback/view/SpringBackLayout;

    instance-of v0, v0, Lcom/android/camera/ui/SideFadingSpringBackLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0713df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, LX9/M;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast v1, Lcom/android/camera/ui/SideFadingSpringBackLayout;

    int-to-float v0, v0

    sget-object v2, LX9/M;->j0:[I

    sget-object v3, LX9/M;->k0:[F

    invoke-static {v0, v2, v3}, Lcom/android/camera/ui/g$b;->d(F[I[F)Lcom/android/camera/ui/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setStyle(Lcom/android/camera/ui/g;)V

    :cond_0
    const v0, 0x7f0b0990

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX9/M;->r:Landroid/view/View;

    const v0, 0x7f0b0967

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    const v0, 0x7f0b068e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX9/M;->K:Landroid/widget/LinearLayout;

    const v0, 0x7f0b068f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LX9/M;->L:Landroid/widget/TextView;

    const/4 p1, 0x0

    iput-object p1, p0, LX9/M;->Q:LX9/b;

    return-void
.end method

.method public kv(LX9/S;)Ljava/io/File;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/io/File;"
        }
    .end annotation

    iget-object p0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p0, p1}, LX9/a;->K(LX9/S;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public lt(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, LD3/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LD3/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, p1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, LX9/k;

    invoke-direct {v0, p0, p2}, LX9/k;-><init>(LX9/M;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, LX9/M;->f0:Lio/reactivex/disposables/c;

    return-void
.end method

.method public lu()V
    .locals 4

    iget-object v0, p0, LX9/M;->Q:LX9/b;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f080360

    goto :goto_2

    :cond_1
    invoke-static {}, LL2/c;->W()Z

    move-result v0

    const v1, 0x7f081126

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    move v0, v1

    goto :goto_2

    :cond_3
    invoke-static {}, LL2/c;->T()Z

    move-result v0

    const v2, 0x7f081128

    if-nez v0, :cond_7

    invoke-static {}, LL2/c;->R()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/android/camera/features/mode/capture/Z0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LL2/c;->X()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LL2/c;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LL2/c;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, LL2/c;->M()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v3, Lw2/E0;

    invoke-virtual {v0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/E0;

    invoke-virtual {v0}, Lw2/E0;->b()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_6
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->h()Lt9/j;

    move-result-object v0

    invoke-interface {v0}, Lt9/j;->i()I

    move-result v0

    goto :goto_2

    :cond_7
    :goto_1
    move v0, v2

    :goto_2
    iget-object p0, p0, LX9/M;->Q:LX9/b;

    iget v1, p0, LX9/b;->d:I

    if-eq v1, v0, :cond_8

    iput v0, p0, LX9/b;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_8
    :goto_3
    return-void
.end method

.method public final mt(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0, p1}, LX9/a;->s(Ljava/lang/String;)LX9/S;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LX9/S;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    const-string v1, "import fail: sameItem"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p1}, LX9/a;->l()Ljava/lang/String;

    const-string p1, "attr_import_fail"

    invoke-virtual {p0, p1}, LX9/M;->fv(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final mu(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX9/M;->X:Ljava/nio/charset/Charset;

    if-nez v0, :cond_0

    invoke-static {}, LF1/P2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, LX9/M;->X:Ljava/nio/charset/Charset;

    :cond_0
    iget-object v0, p0, LX9/M;->X:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c005f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    if-gt p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public notifyLayoutChange()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX9/M;->P:Z

    :cond_0
    iget-object v0, p0, LX9/M;->t:LF4/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX9/M;->t:LF4/j;

    invoke-virtual {p0}, LF4/j;->notifyLayoutChange()V

    :cond_1
    return-void
.end method

.method public final nt(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    const-string v0, "StyleWorkspace"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_1

    if-eqz p1, :cond_4

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    :try_start_1
    new-instance p2, Ljava/util/zip/ZipInputStream;

    invoke-direct {p2, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v3, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v3, "sc_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, LDn/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v3, v2}, LX9/a;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "import fail: same share code"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p0

    :cond_3
    :try_start_3
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "checkSameShareCode: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LAc/a;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return v1
.end method

.method public nu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onBackEvent(I)Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX9/M;->eu()Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX9/M;->wt()V

    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX6/c;->b()Z

    move-result v0

    const-string v1, "StyleWorkspace"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string p0, "onClick: isDoingAction"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX9/M;->Q:LX9/b;

    if-nez v0, :cond_2

    const-string p0, "onClick: mStyleAdapter == null"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, LX9/M;->Cu(IZLandroid/view/View;)V

    return-void

    :pswitch_0
    const-string p1, "onClick menu close "

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX9/M;->eu()Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX9/M;->zu()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX9/M;->Fu()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX9/M;->Eu()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onExclusionCallback(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->onExclusionCallback(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX9/M;->eu()Z

    :cond_0
    return-void
.end method

.method public final onLayoutChange(Lc6/h;Lc6/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX9/M;->tu(Lc6/h;Lc6/h;)V

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->onLayoutChange(Lc6/h;Lc6/h;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/t;->onPause()V

    invoke-virtual {p0}, LX9/M;->Tu()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX9/M;->wt()V

    :cond_0
    invoke-virtual {p0}, LX9/M;->yt()V

    iget-object v0, p0, LX9/M;->e0:Lio/reactivex/disposables/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iput-object v1, p0, LX9/M;->e0:Lio/reactivex/disposables/c;

    iget-object v0, p0, LX9/M;->K:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX9/M;->f0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iput-object v1, p0, LX9/M;->f0:Lio/reactivex/disposables/c;

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/u;->onResume()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    iget-boolean v0, v0, Lw2/C0;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX9/M;->e0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX9/M;->qu()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, LX9/M;->du()V

    return-void
.end method

.method public abstract ot(Landroidx/fragment/app/m;ILjava/util/List;LX9/M;)LX9/b;
.end method

.method public ou()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, LX9/M;->h0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    sget-object v0, LWr/F;->l:LWr/F;

    filled-new-array {v0}, [LWr/F;

    move-result-object v0

    const v1, 0x8c38

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, LWr/d;->f(Landroidx/fragment/app/m;IZ[LWr/F;)V

    :cond_0
    return-void
.end method

.method public pt(LX9/S;)LDn/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "LDn/e;"
        }
    .end annotation

    new-instance p0, LDn/e;

    invoke-direct {p0}, LDn/e;-><init>()V

    return-object p0
.end method

.method public pu(Z)V
    .locals 9

    if-nez p1, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    invoke-virtual {p0}, LX9/M;->Ot()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    :cond_0
    invoke-virtual {p0}, LX9/M;->kt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->n()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0, v5}, LX9/a;->j(I)[Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x1

    move v4, p1

    invoke-static/range {v1 .. v8}, LX9/S;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)LX9/S;

    move-result-object p1

    iput-object p1, p0, LX9/M;->W:LX9/S;

    if-nez v4, :cond_1

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LX9/S;->c(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LX9/M;->W:LX9/S;

    invoke-virtual {p0, v1}, LX9/S;->X(Z)V

    :cond_1
    return-void
.end method

.method public qt(Ljava/lang/String;Z)I
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2}, LX9/a;->n()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, LX9/S;->N(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)LX9/S;

    move-result-object p1

    const-string v0, "attr_import_fail"

    if-nez p1, :cond_0

    iget-object p1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p1}, LX9/a;->l()Ljava/lang/String;

    invoke-virtual {p0, v0}, LX9/M;->fv(Ljava/lang/String;)V

    const/4 p0, 0x6

    return p0

    :cond_0
    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1, p1}, LX9/a;->t(LX9/S;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "StyleWorkspace"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "same parameters, ignore"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget v1, p1, LX9/S;->d:I

    iget-object v4, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v4}, LX9/a;->v()I

    move-result v4

    if-gt v1, v4, :cond_3

    invoke-virtual {p1, v3}, LX9/S;->X(Z)V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0, p1}, LX9/a;->b(LX9/S;)I

    move-result v0

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->l()Ljava/lang/String;

    const-string v1, "attr_import_success"

    invoke-virtual {p0, v1}, LX9/M;->fv(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3, v0}, LX9/M;->Bu(LX9/S;ZI)V

    :cond_2
    return v3

    :cond_3
    const-string p2, "import fail: version"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p2}, LX9/a;->l()Ljava/lang/String;

    invoke-virtual {p0, v0}, LX9/M;->fv(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX9/S;->M(Z)V

    const/4 p0, 0x5

    return p0
.end method

.method public qu()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    invoke-virtual {p0}, LX9/M;->Yt()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, LX9/a;

    iput-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/u;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StyleWorkspace"

    const-string v2, "loadItemListAndJudgeActive   "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX9/M;->Q:LX9/b;

    iget-object v0, p0, LX9/M;->i0:LX9/M$a;

    const/4 v1, 0x1

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, LX9/M;->V:LX9/a;

    iget v1, p0, LX9/M;->S:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La7/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, La7/v;->c:I

    invoke-virtual {v2, v0}, La7/c;->h(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/h;

    move-result-object v0

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->o(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/M;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    new-instance v1, LX9/L;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LX9/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, LX9/M;->e0:Lio/reactivex/disposables/c;

    return-void

    :cond_0
    iget-object v0, p0, LX9/M;->V:LX9/a;

    iget v1, p0, LX9/M;->S:I

    iput v1, v0, LX9/a;->a:I

    invoke-virtual {p0}, LX9/M;->Iu()V

    return-void
.end method

.method public rt(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX9/M;->V:LX9/a;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v1}, LX9/a;->k(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2}, LX9/a;->n()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v3}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget v4, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v2}, LX9/S;->d(Ljava/lang/Class;)LX9/S;

    move-result-object v2

    iput-object v1, v2, LX9/S;->s:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, LX9/S;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX9/S;->i(I)V

    invoke-virtual {v2, v4, v0}, LX9/S;->T(I[Ljava/lang/String;)V

    iget-object p1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p1, v2}, LX9/a;->b(LX9/S;)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, p1}, LX9/M;->Bu(LX9/S;ZI)V

    return-void
.end method

.method public ru(IILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX9/S;

    invoke-virtual {p0}, LX9/M;->eu()Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, LX9/M;->Bu(LX9/S;ZI)V

    sget-object v0, LF1/x2;->f:LF1/x2;

    iget-boolean v0, v0, LF1/x2;->d:Z

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    :cond_0
    if-eqz p3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, LX9/S;->l:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140106

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p0, 0x8

    invoke-virtual {p3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    const-string/jumbo p0, "setClickEnable: "

    invoke-static {p0, p1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final st(LX9/S;Landroid/content/Context;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX9/M;->ju(LX9/S;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b027b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX9/M;->Z:Landroid/widget/TextView;

    const v1, 0x7f0b0319

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {p0}, LX9/M;->jv()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX9/M;->Y:Landroid/widget/EditText;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060bfd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
    iget-object v1, p0, LX9/M;->Y:Landroid/widget/EditText;

    iget-object v3, p1, LX9/S;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX9/M;->Y:Landroid/widget/EditText;

    iget-object v3, p1, LX9/S;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    iget-object p1, p1, LX9/S;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX9/M;->hv(Ljava/lang/String;)V

    new-instance p1, LX9/M$d;

    invoke-direct {p1}, LX9/M$d;-><init>()V

    new-instance v1, LX9/M$e;

    invoke-direct {v1, p0}, LX9/M$e;-><init>(LX9/M;)V

    new-instance v3, LF1/P2;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0c005f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    invoke-direct {v3, v4}, LF1/P2;-><init>(I)V

    iget-object v4, p0, LX9/M;->Y:Landroid/widget/EditText;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/text/InputFilter;

    aput-object p1, v5, v0

    const/4 p1, 0x1

    aput-object v3, v5, p1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, LX9/M;->jv()Z

    move-result v3

    iget-object p1, p0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result v8

    const p1, 0x7f140a9a

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const p1, 0x7f140616

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LX9/d;

    invoke-direct {v11, p0, v0}, LX9/d;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0b0319

    const/4 v12, 0x1

    move-object v1, p2

    invoke-static/range {v1 .. v12}, LWr/D;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LEv/l;Z)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    new-instance p2, LX9/e;

    invoke-direct {p2, p0}, LX9/e;-><init>(LX9/M;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, LX9/M;->gv()V

    return-void
.end method

.method public su(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LX9/M;->t:LF4/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/h;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LX9/M;->t:LF4/j;

    iget-object p0, p0, Landroidx/fragment/app/h;->l:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public tt()V
    .locals 10

    invoke-virtual {p0}, LX9/M;->wt()V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX9/M;->Ft(LX9/S;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX9/M;->Et()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v3, v0

    const v0, 0x7f14099c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LA4/u;

    const/4 v0, 0x2

    invoke-direct {v5, p0, v0}, LA4/u;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f140616

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX9/h;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, LX9/h;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object v0

    iput-object v0, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, LX9/M;->gv()V

    iget-object v0, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    new-instance v1, LX9/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LX9/i;-><init>(Lcom/android/camera/fragment/t;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public tu(Lc6/h;Lc6/h;)V
    .locals 1

    iget-object v0, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of p1, p1, Lc6/o;

    if-eqz p1, :cond_0

    instance-of p1, p2, Lc6/o;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/j;->j()V

    const/4 p1, 0x0

    iput-object p1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    :cond_1
    :goto_0
    return-void
.end method

.method public ue()V
    .locals 0

    invoke-virtual {p0}, LX9/M;->vu()V

    return-void
.end method

.method public updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p0, p0, LX9/M;->r:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 p1, 0x10

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method

.method public updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p0, p0, LX9/M;->r:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 p1, 0x10

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method

.method public updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LL2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, LX9/M;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LX9/M;->K:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/M;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, LX9/M;->L:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709c2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX9/M;->L:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, LX9/M;->t:LF4/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX9/M;->t:LF4/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LF4/j;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, p0, LX9/M;->Q:LX9/b;

    if-eqz v0, :cond_4

    invoke-static {}, LL2/c;->P()Z

    move-result v1

    invoke-static {}, LL2/c;->R()Z

    move-result v2

    invoke-static {}, LL2/c;->W()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, LX9/b;->G(ZZZ)Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, p2

    :goto_2
    if-nez p1, :cond_5

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {p0}, LX9/M;->lu()V

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX9/M;->N:LX9/M$i;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_6
    invoke-virtual {p0}, LX9/M;->Lt()LX9/M$i;

    move-result-object p1

    iput-object p1, p0, LX9/M;->N:LX9/M$i;

    iget-object v1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    if-eqz v0, :cond_7

    iget-object p1, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_7
    iget-object p1, p0, LX9/M;->V:LX9/a;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_9

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX9/S;

    iget-boolean v0, v0, LX9/S;->n:Z

    if-eqz v0, :cond_8

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX9/u;

    invoke-direct {v0, p0, p2}, LX9/u;-><init>(LX9/M;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    return-void
.end method

.method public updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPad"
        type = 0x0
    .end annotation

    iget-object p1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto/16 :goto_2

    :cond_1
    :goto_0
    new-instance p1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f071783

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-boolean p1, LL2/h;->n:Z

    const v1, 0x7f070c3a

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_1
    iget-object v1, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, LX9/M;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071789

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, LX9/M;->K:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/M;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, LX9/M;->L:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709c2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, LX9/M;->L:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object p1, p0, LX9/M;->r:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, LX9/M;->s:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v2, p0, LX9/M;->U:Z

    if-eqz v2, :cond_3

    const v2, 0x800005

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v1, 0x800015

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_3
    const v2, 0x800003

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v1, 0x800013

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_3
    iget-object p1, p0, LX9/M;->t:LF4/j;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LX9/M;->t:LF4/j;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, LF4/j;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_4
    iget-object p1, p0, LX9/M;->Q:LX9/b;

    if-eqz p1, :cond_5

    invoke-static {}, LL2/c;->P()Z

    move-result v1

    invoke-static {}, LL2/c;->R()Z

    move-result v2

    invoke-static {}, LL2/c;->W()Z

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, LX9/b;->G(ZZZ)Z

    move-result p1

    goto :goto_4

    :cond_5
    move p1, v0

    :goto_4
    if-nez p2, :cond_6

    if-eqz p1, :cond_a

    :cond_6
    invoke-virtual {p0}, LX9/M;->lu()V

    iget-object p2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    if-lez p2, :cond_7

    iget-object p2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX9/M;->N:LX9/M$i;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_7
    invoke-virtual {p0}, LX9/M;->Lt()LX9/M$i;

    move-result-object p2

    iput-object p2, p0, LX9/M;->N:LX9/M$i;

    iget-object v1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    if-eqz p1, :cond_8

    iget-object p1, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_8
    iget-object p1, p0, LX9/M;->V:LX9/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX9/S;

    iget-boolean p2, p2, LX9/S;->n:Z

    if-eqz p2, :cond_9

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, LX9/j;

    invoke-direct {p2, p0, v0}, LX9/j;-><init>(LX9/M;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public ut()V
    .locals 2

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1, v0}, LX9/a;->I(LX9/S;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1, v0}, LX9/a;->H(LX9/S;)V

    :goto_0
    iget-object v0, p0, LX9/M;->W:LX9/S;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, LX9/M;->Bu(LX9/S;ZI)V

    return-void
.end method

.method public final uu(II)V
    .locals 3

    iget-object v0, p0, LX9/M;->Q:LX9/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "StyleWorkspace"

    const-string p2, "notifyItemChanged when mStyleAdapter is null"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-le p1, v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    if-le p2, v1, :cond_2

    iget-object p0, p0, LX9/M;->Q:LX9/b;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final vu()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0}, LX9/M;->eu()Z

    const-string v4, "onWorkspace add item: "

    invoke-virtual {v0, v4}, LX9/M;->xt(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v4, "StyleWorkspace"

    const-string v5, "onAddClick"

    invoke-static {v4, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v5}, LX9/a;->l()Ljava/lang/String;

    const-string v5, "attr_add_styles"

    invoke-virtual {v0, v5}, LX9/M;->fv(Ljava/lang/String;)V

    invoke-virtual {v0}, LX9/M;->At()I

    move-result v5

    invoke-virtual {v0}, LX9/M;->Ct()I

    move-result v6

    if-lt v5, v6, :cond_1

    invoke-virtual {v0}, LX9/M;->Bt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX9/M;->cv(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, v0, LX9/M;->f0:Lio/reactivex/disposables/c;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lio/reactivex/disposables/c;->a()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v5, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v5}, LX9/a;->l()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v6}, LX9/a;->n()Ljava/lang/Class;

    move-result-object v6

    iget v7, v0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v6}, LX9/S;->d(Ljava/lang/Class;)LX9/S;

    move-result-object v6

    iput-object v5, v6, LX9/S;->s:Ljava/lang/String;

    invoke-virtual {v6, v7}, LX9/S;->i(I)V

    iput-boolean v3, v6, LX9/S;->m:Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v6, LX9/S;->e:Ljava/util/HashMap;

    iget-object v5, v6, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/c;

    iget-object v9, v6, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v8, v7}, LX9/S;->l(Lcom/android/camera/data/data/c;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v5, v6}, LX9/a;->t(LX9/S;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "same parameters, ignore"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v6, v3}, LX9/M;->ju(LX9/S;Z)Landroid/view/View;

    move-result-object v9

    const v4, 0x7f0b027b

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, LX9/M;->Z:Landroid/widget/TextView;

    const-string v4, ""

    invoke-virtual {v0, v4}, LX9/M;->hv(Ljava/lang/String;)V

    const v5, 0x7f0b0319

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    iput-object v5, v0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {v0}, LX9/M;->jv()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    iget-object v5, v0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060bfd

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_5
    invoke-virtual {v0, v4}, LX9/M;->Qt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, LX9/M;->Nt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX9/M;->Qt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX9/M;->mu(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v5, v0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    new-instance v5, LX9/O;

    invoke-direct {v5}, LX9/O;-><init>()V

    new-instance v7, LX9/P;

    invoke-direct {v7, v0, v4}, LX9/P;-><init>(LX9/M;Ljava/lang/String;)V

    new-instance v8, LF1/P2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0c005f

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    invoke-direct {v8, v10}, LF1/P2;-><init>(I)V

    iget-object v10, v0, LX9/M;->Y:Landroid/widget/EditText;

    new-array v11, v1, [Landroid/text/InputFilter;

    aput-object v5, v11, v2

    aput-object v8, v11, v3

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v3, v0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v8, v0, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {v0}, LX9/M;->jv()Z

    move-result v10

    iget-object v3, v0, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    move-result v15

    const v3, 0x7f140a9a

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f140616

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v3, LA3/N0;

    invoke-direct {v3, v0, v1}, LA3/N0;-><init>(Ljava/lang/Object;I)V

    const v12, 0x7f0b0319

    const/16 v19, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v19}, LWr/D;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LEv/l;Z)Lmiuix/appcompat/app/j;

    move-result-object v1

    iput-object v1, v0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    new-instance v3, LX9/f;

    invoke-direct {v3, v0}, LX9/f;-><init>(LX9/M;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    new-instance v3, LX9/g;

    invoke-direct {v3, v0}, LX9/g;-><init>(LX9/M;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, LX9/M;->gv()V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    invoke-virtual {v0, v6}, Lmiuix/appcompat/app/j;->l(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final wt()V
    .locals 1

    iget-object v0, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    :cond_0
    return-void
.end method

.method public wu()V
    .locals 0

    return-void
.end method

.method public final xt(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-static {}, LVa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LVa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LF1/W1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LF1/W1;-><init>(ILcom/android/camera/Camera;)V

    new-instance p0, LWf/a;

    invoke-direct {p0, p1, v2}, LWf/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract xu(Landroid/content/Context;ILX9/S;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ITI;)V"
        }
    .end annotation
.end method

.method public final yt()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, LD4/z;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LD4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public yu(Z)V
    .locals 2

    invoke-virtual {p0}, LX9/M;->eu()Z

    if-nez p1, :cond_0

    iget-object p1, p0, LX9/M;->W:LX9/S;

    iget-boolean p1, p1, LX9/S;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "StyleWorkspace"

    const-string v0, "onDefaultClick"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p1}, LX9/a;->l()Ljava/lang/String;

    const-string p1, "attr_null"

    invoke-virtual {p0, p1}, LX9/M;->fv(Ljava/lang/String;)V

    iget-object p1, p0, LX9/M;->W:LX9/S;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX9/M;->Bu(LX9/S;ZI)V

    return-void
.end method

.method public final zt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "StyleWorkspace"

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "camstyle_download_import"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX9/M;->vt(Ljava/io/File;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iget-object v2, p0, LX9/M;->R:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v3}, LWr/d0;->k(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    array-length v4, v2

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX9/S;->C(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_4
    if-eqz v2, :cond_6

    array-length v1, v2

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "importFromDownloadedZip: itemDir exists="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v6, p2, p3}, LDn/r;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {v6, p2}, LDn/r;->d(Ljava/io/File;Ljava/lang/String;)Z

    move-result p2

    goto :goto_4

    :cond_8
    move p2, v3

    :goto_4
    if-eqz p2, :cond_9

    new-instance p2, Ljava/util/zip/ZipOutputStream;

    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, p3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p3, Lqv/v;->a:Lqv/v;

    invoke-static {p2, v6, p3}, LWr/q0;->c(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/util/List;)V

    sget-object p3, Lpv/z;->a:Lpv/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->close()V

    const-string p2, "importFromDownloadedZip: re-zipped with share info"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-static {v0, p2, p3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_4
    invoke-static {p2, p1}, LAv/c;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :cond_9
    :goto_5
    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object p3, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p3}, LX9/a;->l()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->n()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3, v1, v2}, LX9/S;->N(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)LX9/S;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p1, "importFromDownloadedZip: failed to parse item"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX9/M;->yt()V

    const p1, 0x7f140a27

    invoke-virtual {p0, p1}, LX9/M;->bv(I)V

    return-void

    :cond_a
    iget-object p3, p2, LX9/S;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "importFromDownloadedZip: filterName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX9/M;->Pt(LX9/S;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "importFromDownloadedZip: params="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX9/M;->R:Landroid/content/Context;

    invoke-static {v2, p3, v1}, LX9/T;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    iget-object v2, p0, LX9/M;->R:Landroid/content/Context;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    new-instance v2, LX9/y;

    invoke-direct {v2, p0, p3, p2, p1}, LX9/y;-><init>(LX9/M;Landroid/graphics/Bitmap;LX9/S;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    :goto_6
    invoke-virtual {p0}, LX9/M;->yt()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_7
    const-string p2, "importFromDownloadedZip: failed"

    invoke-static {v0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX9/M;->yt()V

    return-void
.end method

.method public zu()V
    .locals 2

    const-string v0, "StyleWorkspace"

    const-string v1, "onClick menu delete "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->l()Ljava/lang/String;

    const-string v0, "attr_delete"

    invoke-virtual {p0, v0}, LX9/M;->fv(Ljava/lang/String;)V

    invoke-virtual {p0}, LX9/M;->tt()V

    return-void
.end method
