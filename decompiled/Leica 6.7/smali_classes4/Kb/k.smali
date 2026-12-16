.class public final LKb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwb/A;

.field public final b:LEb/q;

.field public final c:Lwb/a;

.field public d:Ljava/lang/Object;

.field public final e:Llb/r$b;

.field public final f:Z


# direct methods
.method public constructor <init>(Lwb/A;LEb/q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKb/k;->a:Lwb/A;

    iput-object p2, p0, LKb/k;->b:LEb/q;

    sget-object v0, Llb/r$b;->e:Llb/r$b;

    iget-object v1, p2, LEb/q;->d:Lwb/a;

    if-eqz v1, :cond_0

    iget-object v2, p2, LEb/q;->e:LEb/c;

    invoke-virtual {v1, v2}, Lwb/a;->J(LAn/b;)Llb/r$b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Llb/r$b;->b(Llb/r$b;)Llb/r$b;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p2, p2, Lwb/b;->a:Lwb/i;

    iget-object p2, p2, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lyb/o;->e(Ljava/lang/Class;)Lyb/f;

    move-result-object p2

    iget-object p2, p2, Lyb/f;->a:Llb/r$b;

    if-eqz p2, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {v1, v0}, Llb/r$b;->b(Llb/r$b;)Llb/r$b;

    move-result-object p2

    iget-object v0, p1, Lyb/o;->g:Lyb/g;

    iget-object v0, v0, Lyb/g;->b:Llb/r$b;

    invoke-virtual {v0, p2}, Llb/r$b;->b(Llb/r$b;)Llb/r$b;

    move-result-object v0

    iput-object v0, p0, LKb/k;->e:Llb/r$b;

    iget-object p2, p2, Llb/r$b;->a:Llb/r$a;

    sget-object v0, Llb/r$a;->e:Llb/r$a;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, LKb/k;->f:Z

    invoke-virtual {p1}, Lyb/n;->d()Lwb/a;

    move-result-object p1

    iput-object p1, p0, LKb/k;->c:Lwb/a;

    return-void
.end method


# virtual methods
.method public final a(LEb/i;ZLwb/i;)Lwb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, LKb/k;->c:Lwb/a;

    iget-object p0, p0, LKb/k;->a:Lwb/A;

    invoke-virtual {v0, p0, p1, p3}, Lwb/a;->t0(Lyb/n;LAn/b;Lwb/i;)Lwb/i;

    move-result-object p0

    const/4 v1, 0x1

    if-eq p0, p3, :cond_2

    iget-object p2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object p3, p3, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object p3, p0

    move p2, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal concrete-type annotation for method \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LAn/b;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': class "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not a super-type of (declared) class "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0, p1}, Lwb/a;->W(LAn/b;)Lxb/f$b;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lxb/f$b;->c:Lxb/f$b;

    if-eq p0, p1, :cond_4

    sget-object p1, Lxb/f$b;->b:Lxb/f$b;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move p2, v1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p3}, Lwb/i;->w0()Lwb/i;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
