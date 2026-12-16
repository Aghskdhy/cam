.class public final LA3/f;
.super LX9/S;
.source "SourceFile"


# instance fields
.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX9/S;-><init>()V

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 0

    const-string p0, "AiAgentWorkspaceItem"

    return-object p0
.end method

.method public final i(I)V
    .locals 6

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/A;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/w;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ls2/t;->e:Ljava/util/List;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/t;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/P;

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->u2()V

    invoke-static {}, LEi/q;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lw2/P;->c(ILjava/util/Map;)V

    invoke-static {p1}, Ls2/u;->p(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/u;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/S;

    goto :goto_0

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v2, Lw2/S;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/S;

    :goto_0
    iget-object v2, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/android/camera/data/data/j;->m(I)Lw2/A0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/C;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/H;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v2, Lw2/j;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j;

    iget-boolean v0, v0, Lw2/j;->V:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/e0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/T;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    const-class v3, Lu2/b;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/u0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/e0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX9/r0;

    invoke-direct {v0}, LX9/r0;-><init>()V

    const-string v1, "Manual"

    iput-object v1, v0, LX9/S;->s:Ljava/lang/String;

    invoke-virtual {v0, p1}, LX9/r0;->i(I)V

    iget-object p1, v0, LX9/S;->q:Ljava/util/ArrayList;

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/j0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/d0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/d0;

    iget-object v1, v1, Lcom/android/camera/data/data/e;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iget-boolean v0, v0, Lw2/j0;->m:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/android/camera/data/data/F;

    const v1, 0x7f080795

    const-string v3, "pref_beautify_skin_smooth_ratio_key"

    const v4, 0x7f1406c7

    invoke-direct {v0, v1, v4, v3}, Lcom/android/camera/data/data/F;-><init>(IILjava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/F;

    new-instance v3, Lcom/android/camera/data/data/f;

    invoke-direct {v3, p1}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    iget v4, v1, Lcom/android/camera/data/data/F;->b:I

    iget-object v1, v1, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v3, v4, v1, v5}, Lcom/android/camera/data/data/f;->m(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/android/camera/data/data/f;->d:Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v0, Lw2/l0;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/l0;

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v0, Lw2/I;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final z(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX9/S$b;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX9/S;->L:I

    return-object p1
.end method
