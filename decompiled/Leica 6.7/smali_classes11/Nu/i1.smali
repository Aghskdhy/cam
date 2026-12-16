.class public final LNu/i1;
.super LAn/b;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# virtual methods
.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, LNu/i1;->a:I

    if-ltz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result p1

    iget-object p0, p0, LNu/i1;->b:Ljava/lang/String;

    invoke-static {v1, p0}, LNu/o4;->c(ILjava/lang/String;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
