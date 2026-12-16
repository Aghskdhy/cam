.class public final LM6/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lv2/T;

.field public b:Ls2/m1;

.field public c:Lw2/C0;


# virtual methods
.method public final apply()V
    .locals 1

    iget-object v0, p0, LM6/a$a;->a:Lv2/T;

    invoke-virtual {v0}, Lii/a;->c()V

    iget-object p0, p0, LM6/a$a;->b:Ls2/m1;

    invoke-virtual {p0}, Lii/a;->c()V

    return-void
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, LM6/a$a;->a:Lv2/T;

    invoke-virtual {v0}, Lii/a;->d()Lii/a;

    iget-object v0, p0, LM6/a$a;->b:Ls2/m1;

    invoke-virtual {v0}, Lii/a;->d()Lii/a;

    iget-object v0, p0, LM6/a$a;->c:Lw2/C0;

    invoke-virtual {v0}, Lii/a;->d()Lii/a;

    return-object p0
.end method

.method public final commit()Z
    .locals 1

    iget-object v0, p0, LM6/a$a;->a:Lv2/T;

    invoke-virtual {v0}, Lii/a;->e()Z

    move-result v0

    iget-object p0, p0, LM6/a$a;->b:Ls2/m1;

    invoke-virtual {p0}, Lii/a;->e()Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {p1}, Lcom/android/camera/data/data/j;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM6/a$a;->b:Ls2/m1;

    invoke-virtual {v0, p1, p2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/j;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM6/a$a;->c:Lw2/C0;

    invoke-virtual {v0, p1, p2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    return-object p0

    :cond_1
    iget-object v0, p0, LM6/a$a;->a:Lv2/T;

    invoke-virtual {v0, p1, p2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    return-object p0
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {p1}, Lcom/android/camera/data/data/j;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM6/a$a;->b:Ls2/m1;

    invoke-virtual {v0, p1, p2}, Lii/a;->o(Ljava/lang/String;F)Lii/a;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/j;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM6/a$a;->c:Lw2/C0;

    invoke-virtual {v0, p1, p2}, Lii/a;->o(Ljava/lang/String;F)Lii/a;

    return-object p0

    :cond_1
    iget-object v0, p0, LM6/a$a;->a:Lv2/T;

    invoke-virtual {v0, p1, p2}, Lii/a;->o(Ljava/lang/String;F)Lii/a;

    return-object p0
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {p1}, Lcom/android/camera/data/data/j;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM6/a$a;->b:Ls2/m1;

    invoke-virtual {v0, p2, p1}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/j;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM6/a$a;->c:Lw2/C0;

    invoke-virtual {v0, p2, p1}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    return-object p0

    :cond_1
    iget-object v0, p0, LM6/a$a;->a:Lv2/T;

    invoke-virtual {v0, p2, p1}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    return-object p0
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {p1}, Lcom/android/camera/data/data/j;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM6/a$a;->b:Ls2/m1;

    invoke-virtual {v0, p2, p3, p1}, Lii/a;->q(JLjava/lang/String;)Lii/a;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/j;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM6/a$a;->c:Lw2/C0;

    invoke-virtual {v0, p2, p3, p1}, Lii/a;->q(JLjava/lang/String;)Lii/a;

    return-object p0

    :cond_1
    iget-object v0, p0, LM6/a$a;->a:Lv2/T;

    invoke-virtual {v0, p2, p3, p1}, Lii/a;->q(JLjava/lang/String;)Lii/a;

    return-object p0
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {p1}, Lcom/android/camera/data/data/j;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM6/a$a;->b:Ls2/m1;

    invoke-virtual {v0, p1, p2}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/j;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM6/a$a;->c:Lw2/C0;

    invoke-virtual {v0, p1, p2}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    return-object p0

    :cond_1
    iget-object v0, p0, LM6/a$a;->a:Lv2/T;

    invoke-virtual {v0, p1, p2}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    return-object p0
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, LM6/a$a;->a:Lv2/T;

    invoke-virtual {v0, p1}, Lii/a;->s(Ljava/lang/String;)Lii/a;

    iget-object v0, p0, LM6/a$a;->b:Ls2/m1;

    invoke-virtual {v0, p1}, Lii/a;->s(Ljava/lang/String;)Lii/a;

    iget-object v0, p0, LM6/a$a;->c:Lw2/C0;

    invoke-virtual {v0, p1}, Lii/a;->s(Ljava/lang/String;)Lii/a;

    return-object p0
.end method
