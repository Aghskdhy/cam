.class public final LOb/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:LOb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOb/o<",
            "LNb/b;",
            "Lwb/x;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Ljava/lang/Class;Lyb/o;)Lwb/x;
    .locals 2

    new-instance v0, LNb/b;

    invoke-direct {v0, p1}, LNb/b;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, LOb/z;->a:LOb/o;

    iget-object v1, p0, LOb/o;->a:LPb/c;

    invoke-virtual {v1, v0}, LPb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb/x;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2, p1}, Lyb/n;->i(Ljava/lang/Class;)LEb/q;

    move-result-object v1

    invoke-virtual {p2}, Lyb/n;->d()Lwb/a;

    move-result-object p2

    iget-object v1, v1, LEb/q;->e:LEb/c;

    invoke-virtual {p2, v1}, Lwb/a;->P(LEb/c;)Lwb/x;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lwb/x;->c()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwb/x;->a(Ljava/lang/String;)Lwb/x;

    move-result-object p2

    :cond_2
    const/4 p1, 0x0

    iget-object p0, p0, LOb/o;->a:LPb/c;

    invoke-virtual {p0, v0, p2, p1}, LPb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    return-object p2
.end method
