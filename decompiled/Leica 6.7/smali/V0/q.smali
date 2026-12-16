.class public final synthetic LV0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/b$c;
.implements Lc5/k$b;
.implements Lec/f$a;


# direct methods
.method public static a(III)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;->u(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    return p0
.end method

.method public static d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lmiuix/animation/utils/LogUtils;->getStackTrace(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lec/H$a;Ljc/v;)V
    .locals 1

    new-instance v0, Lec/H;

    invoke-direct {v0, p0}, Lec/H;-><init>(Lec/H$a;)V

    invoke-interface {p1, v0}, Ljc/v;->d(Lec/H;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public b(LL/b$a;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expedited WorkRequests require a ListenableWorker to provide an implementation for`getForegroundInfoAsync()`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LL/b$a;->b(Ljava/lang/Throwable;)V

    const-string p0, "default failing getForegroundInfoAsync"

    return-object p0
.end method

.method public c(I)Lc5/a;
    .locals 3

    invoke-static {}, Lji/a;->b()Z

    move-result p0

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1}, La7/k;->z0()I

    move-result p1

    new-instance v0, Lc5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lc5/a;->a:I

    const/4 p1, 0x0

    iput p1, v0, Lc5/a;->b:I

    const v1, 0x7f140575

    iput v1, v0, Lc5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Lc5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lc5/a;->h:Z

    iput-object v1, v0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lc5/a;->d:I

    iput-object v1, v0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean p1, v0, Lc5/a;->j:Z

    iput-boolean p0, v0, Lc5/a;->k:Z

    iput-boolean p1, v0, Lc5/a;->l:Z

    iput-boolean p0, v0, Lc5/a;->m:Z

    return-object v0
.end method

.method public e(Landroid/os/Bundle;)Lec/f;
    .locals 10

    new-instance p0, Lec/K$a$a;

    invoke-direct {p0}, Lec/K$a$a;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    const/4 v7, 0x1

    if-ltz v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LLp/d;->b(Z)V

    iput-wide v5, p0, Lec/K$a$a;->a:J

    invoke-static {v7, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v5, -0x8000000000000000L

    invoke-virtual {p1, v2, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v2, v8, v5

    if-eqz v2, :cond_2

    cmp-long v2, v8, v3

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move v7, v0

    :cond_2
    :goto_1
    invoke-static {v7}, LLp/d;->b(Z)V

    iput-wide v8, p0, Lec/K$a$a;->b:J

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lec/K$a$a;->c:Z

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lec/K$a$a;->d:Z

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lec/K$a$a;->e:Z

    new-instance p1, Lec/K$b;

    invoke-direct {p1, p0}, Lec/K$a;-><init>(Lec/K$a$a;)V

    return-object p1
.end method
