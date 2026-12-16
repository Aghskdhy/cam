.class public final synthetic LLk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:LLk/r;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LLk/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLk/g;->a:LLk/r;

    iput-object p2, p0, LLk/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    check-cast p1, LT6/p;

    const-string v3, "it"

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LLk/g;->a:LLk/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/b;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LBo/i;

    invoke-direct {v4, v0}, LBo/i;-><init>(I)V

    new-instance v5, LLk/i;

    invoke-direct {v5, v2, v4}, LLk/i;-><init>(ILEv/l;)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LCp/c;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, LCp/c;-><init>(I)V

    new-instance v7, LLk/j;

    invoke-direct {v7, v6, v2}, LLk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/E;->l0()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LR6/b;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LCp/e;

    invoke-direct {v5, v0}, LCp/e;-><init>(I)V

    new-instance v0, LLk/k;

    invoke-direct {v0, v2, v5}, LLk/k;-><init>(ILEv/l;)V

    invoke-virtual {v3, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LD9/e;

    invoke-direct {v3, v1}, LD9/e;-><init>(I)V

    new-instance v5, LLk/l;

    invoke-direct {v5, v3}, LLk/l;-><init>(LD9/e;)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX6/c;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LR6/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LD9/g;

    invoke-direct {v3, v1}, LD9/g;-><init>(I)V

    new-instance v5, LLk/m;

    invoke-direct {v5, v3, v2}, LLk/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LLk/g;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x22

    invoke-interface {p1, v0, v1, v2, p0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->o1()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lli/a$c;->i:Lli/a$c;

    invoke-virtual {p0}, Lli/a$c;->a()V

    :cond_5
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
