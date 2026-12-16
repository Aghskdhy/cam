.class public Lwb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb/c;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lwb/x;

.field public final b:Lwb/i;

.field public final c:Lwb/w;

.field public final d:LEb/i;


# direct methods
.method public constructor <init>(Lwb/x;Lwb/i;Lwb/x;LEb/i;Lwb/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/c$a;->a:Lwb/x;

    iput-object p2, p0, Lwb/c$a;->b:Lwb/i;

    iput-object p5, p0, Lwb/c$a;->c:Lwb/w;

    iput-object p4, p0, Lwb/c$a;->d:LEb/i;

    return-void
.end method


# virtual methods
.method public final a()Lwb/x;
    .locals 0

    iget-object p0, p0, Lwb/c$a;->a:Lwb/x;

    return-object p0
.end method

.method public final c(Lyb/n;Ljava/lang/Class;)Llb/r$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Llb/r$b;"
        }
    .end annotation

    iget-object v0, p0, Lwb/c$a;->b:Lwb/i;

    iget-object v0, v0, Lwb/i;->a:Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lyb/o;

    invoke-virtual {v1, v0}, Lyb/o;->e(Ljava/lang/Class;)Lyb/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Lyb/o;->e(Ljava/lang/Class;)Lyb/f;

    move-result-object p2

    iget-object p2, p2, Lyb/f;->a:Llb/r$b;

    iget-object v0, v1, Lyb/o;->g:Lyb/g;

    iget-object v0, v0, Lyb/g;->b:Llb/r$b;

    invoke-virtual {v0, p2}, Llb/r$b;->b(Llb/r$b;)Llb/r$b;

    move-result-object p2

    invoke-virtual {p1}, Lyb/n;->d()Lwb/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lwb/c$a;->d:LEb/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lwb/a;->J(LAn/b;)Llb/r$b;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Llb/r$b;->b(Llb/r$b;)Llb/r$b;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final d(Lyb/n;Ljava/lang/Class;)Llb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Llb/k$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lyb/n;->f(Ljava/lang/Class;)Llb/k$d;

    move-result-object p2

    invoke-virtual {p1}, Lyb/n;->d()Lwb/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lwb/c$a;->d:LEb/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lwb/a;->n(LAn/b;)Llb/k$d;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Llb/k$d;->e(Llb/k$d;)Llb/k$d;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final getMetadata()Lwb/w;
    .locals 0

    iget-object p0, p0, Lwb/c$a;->c:Lwb/w;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwb/c$a;->a:Lwb/x;

    iget-object p0, p0, Lwb/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lwb/i;
    .locals 0

    iget-object p0, p0, Lwb/c$a;->b:Lwb/i;

    return-object p0
.end method

.method public final u()LEb/i;
    .locals 0

    iget-object p0, p0, Lwb/c$a;->d:LEb/i;

    return-object p0
.end method
