.class public final Lc5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Lc5/k;
    .locals 2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lc5/k$a;->b:I

    const/16 v0, 0xb5

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/W0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laa/W0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, LC9/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC9/a0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0
.end method

.method public final b()Lc5/k;
    .locals 2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xb26    # 4.0E-42f

    iput v0, p0, Lc5/k$a;->a:I

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LL2/h;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, LL2/c;->n()Lc6/l;

    move-result-object v0

    sget-object v1, Lc6/l;->e:Lc6/l;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LL2/c;->Y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LL2/m;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xaa3

    goto :goto_1

    :cond_3
    :goto_0
    const v0, 0x800003

    :goto_1
    iput v0, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/d2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laa/d2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/q1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laa/q1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0
.end method

.method public final c()Lc5/k;
    .locals 2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xc1

    iput v0, p0, Lc5/k$a;->a:I

    const v0, 0x800003

    iput v0, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/c1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laa/c1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, LC9/W;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC9/W;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/k2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF1/k2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/e1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laa/e1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0
.end method

.method public final d()Lc5/k;
    .locals 2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lc5/k$a;->b:I

    const/16 v0, 0xea

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, LA4/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA4/s;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/L1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laa/L1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0
.end method

.method public final e()Lc5/k;
    .locals 2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xc5

    iput v0, p0, Lc5/k$a;->a:I

    const/16 v0, 0x11

    iput v0, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/M3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/b1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Laa/b1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0
.end method

.method public final f()Lc5/k;
    .locals 2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lc5/k$a;->b:I

    const/16 v0, 0x10c

    iput v0, p0, Lc5/k$a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc5/k$a;->i:Z

    new-instance v0, Laa/T1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laa/T1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0
.end method
