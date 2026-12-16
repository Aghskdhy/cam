.class public final Lcp/g$a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcp/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LAi/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$2$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcp/g;


# direct methods
.method public constructor <init>(Lcp/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp/g;",
            "Ltv/e<",
            "-",
            "Lcp/g$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcp/g$a$a;->b:Lcp/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcp/g$a$a;

    iget-object p0, p0, Lcp/g$a$a;->b:Lcp/g;

    invoke-direct {v0, p0, p2}, Lcp/g$a$a;-><init>(Lcp/g;Ltv/e;)V

    iput-object p1, v0, Lcp/g$a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAi/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcp/g$a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcp/g$a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcp/g$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcp/g$a$a;->a:Ljava/lang/Object;

    check-cast v0, LAi/a;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LAi/a$f;

    iget-object p0, p0, Lcp/g$a$a;->b:Lcp/g;

    const-string v1, "ProPhotoModeViewModel"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    check-cast v0, LAi/a$f;

    iget-object p1, v0, LAi/a$f;->a:Landroid/net/Uri;

    const-string v3, "handleShot, UpdateThumbnail "

    invoke-static {p1, v3}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lqh/O$k;

    iget-object v1, v0, LAi/a$f;->a:Landroid/net/Uri;

    iget-object v2, v0, LAi/a$f;->b:LF1/i4;

    iget-boolean v0, v0, LAi/a$f;->c:Z

    invoke-direct {p1, v1, v2, v0}, Lqh/O$k;-><init>(Landroid/net/Uri;LF1/i4;Z)V

    invoke-virtual {p0, p1}, Lqh/k;->N(Lqh/O;)V

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LF6/h;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    invoke-interface {v1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhp/d;

    sget-object v3, Lhp/e$b;->a:Lhp/e$b;

    const/4 v5, 0x0

    const/16 v9, 0x1fd

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lhp/d;->a(Lhp/d;Lhp/e;Lhp/a;IJII)Lhp/d;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_1
    instance-of p1, v0, LAi/a$c;

    if-eqz p1, :cond_3

    check-cast v0, LAi/a$c;

    iget-object p1, v0, LAi/a$c;->a:Landroid/net/Uri;

    const-string v0, "handleShot, UpdateFinalImage "

    invoke-static {p1, v0}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object p1

    check-cast p1, Lap/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LNp/g;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-string v1, "pref_qc_camera_manual_exposure_value_key"

    const-string v3, "0"

    invoke-virtual {v0, v1, v3}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "M_manual_"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    new-instance v1, LFq/a;

    const/16 v4, 0xa7

    invoke-direct {v1, v4, v3, v2, p1}, LFq/a;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v0, v1}, LGq/i;->a(Ljava/lang/Object;)V

    new-instance p1, Lbp/a;

    iget-wide v1, p0, Lcp/g;->f0:J

    invoke-direct {p1, v4, v1, v2}, Lbp/a;-><init>(IJ)V

    invoke-virtual {v0, p1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LGq/i;->d()V

    goto :goto_1

    :cond_3
    instance-of p1, v0, LAi/a$b;

    if-eqz p1, :cond_5

    check-cast v0, LAi/a$b;

    iget p1, v0, LAi/a$b;->a:I

    const-string v0, "handleShot, UnknownError, errorCode: "

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LF6/h;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    invoke-interface {v1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhp/d;

    sget-object v3, Lhp/e$b;->a:Lhp/e$b;

    const/4 v5, 0x0

    const/16 v9, 0x1fd

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lhp/d;->a(Lhp/d;Lhp/e;Lhp/a;IJII)Lhp/d;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
