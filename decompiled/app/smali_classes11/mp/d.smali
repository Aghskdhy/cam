.class public final Lmp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljp/b;)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    iget-object v1, v1, Lx6/f;->a:Lx6/b;

    iget v1, v1, Lx6/b;->a:I

    invoke-virtual {p0}, LNp/c;->p0()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object p0, p0, Lpa/b;->c:Lqa/b;

    iget-object p0, p0, Lqa/b;->a:Lqa/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqa/h;->c:Ln9/f;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/E0;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/E0;

    const/16 v5, 0xb4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Ls2/E0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LWw/k;->D(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    new-instance v6, LFq/b$a;

    invoke-direct {v6}, LFq/b$a;-><init>()V

    iget-object v7, v6, LFq/b$a;->a:LFq/b;

    iput v5, v7, LFq/b;->c:I

    iput-boolean v2, v7, LFq/b;->a:Z

    iput v1, v7, LFq/b;->b:I

    const-string v2, "null"

    invoke-virtual {v6, v2}, LFq/b$a;->a(Ljava/lang/String;)V

    iget-object v2, v6, LFq/b$a;->a:LFq/b;

    const-wide/16 v7, 0x0

    iput-wide v7, v2, LFq/b;->k:J

    const-string v2, "attr_video_hdr10_all_close"

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Ln9/g;->a5(Ln9/f;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/j;->G0()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v2, "attr_video_hdr10"

    goto :goto_3

    :cond_4
    invoke-static {p0}, Ln9/g;->c5(Ln9/f;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/j;->E0()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v2, "attr_video_hdr10_plus"

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ln9/g;->d5(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/j;->F0()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string v2, "attr_video_hlg"

    goto :goto_3

    :cond_6
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l7()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/j;->y1()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string v2, "attr_video_true_colour"

    :cond_7
    :goto_3
    iget-object p0, v6, LFq/b$a;->a:LFq/b;

    iput-object v2, p0, LFq/b;->u:Ljava/lang/String;

    invoke-static {}, Lm7/a;->b()Z

    move-result p0

    iget-object v2, v6, LFq/b$a;->a:LFq/b;

    iput-boolean p0, v2, LFq/b;->o:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v6, LFq/b$a;->a:LFq/b;

    iput-object p0, v2, LFq/b;->s:Ljava/lang/String;

    invoke-static {v5}, Ls8/a;->f(I)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v6, LFq/b$a;->a:LFq/b;

    iput-object p0, v2, LFq/b;->t:Ljava/lang/String;

    iput-boolean v3, v2, LFq/b;->p:Z

    iput v3, v2, LFq/b;->q:I

    iput-boolean v3, v2, LFq/b;->l:Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v2, "pref_qc_pro_video_whitebalance_k_value_key"

    const-string v7, "1"

    invoke-virtual {p0, v2, v7}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, v6, LFq/b$a;->a:LFq/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v2, Ls2/D0;

    invoke-virtual {p0, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, Lgn/W;

    invoke-direct {v2, v6, v0}, Lgn/W;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LA3/u2;

    const/16 v8, 0x9

    invoke-direct {v7, v2, v8}, LA3/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-string v2, "pref_qc_pro_video_camera_iso_key"

    const-string v7, "0"

    invoke-virtual {p0, v2, v7}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, v6, LFq/b$a;->a:LFq/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v2, Ls2/H0;

    invoke-virtual {p0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/H0;

    if-eqz p0, :cond_8

    iget-boolean v2, p0, Ls2/H0;->h:Z

    if-ne v2, v0, :cond_8

    invoke-virtual {p0, v5}, Ls2/H0;->n(I)Ljava/lang/String;

    iget-object p0, v6, LFq/b$a;->a:LFq/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iget-object p0, v6, LFq/b$a;->a:LFq/b;

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "M_proVideo_"

    iput-object v2, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v2, LGq/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v2, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v2, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v2, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v0, LGq/i;->b:LGq/g;

    new-instance v2, LFq/a;

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v5, v4, v3, v1}, LFq/a;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v0, v2}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LGq/i;->a(Ljava/lang/Object;)V

    new-instance p0, Lmp/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LGq/i;->d()V

    return-void
.end method
