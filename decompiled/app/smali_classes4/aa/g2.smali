.class public final synthetic Laa/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laa/g2;->a:Z

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    const/4 p1, 0x3

    new-instance v0, Lc5/l$a;

    invoke-direct {v0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    move-result v1

    invoke-static {}, LR6/a;->a()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Laa/Y4$a;->i:Laa/Y4$a;

    new-instance v3, LB5/i;

    invoke-direct {v3, p1}, LB5/i;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const v3, 0x7f140041

    goto :goto_0

    :cond_0
    const v3, 0x7f140040

    :goto_0
    sget-object v4, La7/j;->a:La7/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iput v4, v0, Lc5/l$a;->a:I

    iput v3, v0, Lc5/l$a;->e:I

    invoke-static {}, Lg2/b;->f()Z

    move-result v3

    iput-boolean v3, v0, Lc5/l$a;->j:Z

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/C;

    invoke-virtual {v3, v4}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Laa/H3;

    iget-boolean p0, p0, Laa/g2;->a:Z

    invoke-direct {v4, v0, v1, v2, p0}, Laa/H3;-><init>(Lc5/l$a;ZLjava/lang/Boolean;Z)V

    new-instance p0, LA3/K0;

    invoke-direct {p0, v4, p1}, LA3/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0
.end method
