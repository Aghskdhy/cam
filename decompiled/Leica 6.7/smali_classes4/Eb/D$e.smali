.class public final LEb/D$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LEb/i;

.field public final b:LEb/D$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEb/D$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lwb/x;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(LEb/i;LEb/D$e;Lwb/x;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEb/D$e;->a:LEb/i;

    iput-object p2, p0, LEb/D$e;->b:LEb/D$e;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lwb/x;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LEb/D$e;->c:Lwb/x;

    if-eqz p4, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lwb/x;->c()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p4, 0x0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass true for \'explName\' if name is null/empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    iput-boolean p4, p0, LEb/D$e;->d:Z

    iput-boolean p5, p0, LEb/D$e;->e:Z

    iput-boolean p6, p0, LEb/D$e;->f:Z

    return-void
.end method


# virtual methods
.method public final a(LEb/D$e;)LEb/D$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/D$e<",
            "TT;>;)",
            "LEb/D$e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LEb/D$e;->b:LEb/D$e;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LEb/D$e;->c(LEb/D$e;)LEb/D$e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LEb/D$e;->a(LEb/D$e;)LEb/D$e;

    move-result-object p1

    invoke-virtual {p0, p1}, LEb/D$e;->c(LEb/D$e;)LEb/D$e;

    move-result-object p0

    return-object p0
.end method

.method public final b()LEb/D$e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEb/D$e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LEb/D$e;->b:LEb/D$e;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LEb/D$e;->b()LEb/D$e;

    move-result-object v0

    iget-object v1, p0, LEb/D$e;->c:Lwb/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, LEb/D$e;->c:Lwb/x;

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, LEb/D$e;->c(LEb/D$e;)LEb/D$e;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, LEb/D$e;->c(LEb/D$e;)LEb/D$e;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, v0, LEb/D$e;->c:Lwb/x;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, LEb/D$e;->e:Z

    iget-boolean v3, p0, LEb/D$e;->e:Z

    if-ne v3, v1, :cond_4

    invoke-virtual {p0, v0}, LEb/D$e;->c(LEb/D$e;)LEb/D$e;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v2}, LEb/D$e;->c(LEb/D$e;)LEb/D$e;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final c(LEb/D$e;)LEb/D$e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/D$e<",
            "TT;>;)",
            "LEb/D$e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LEb/D$e;->b:LEb/D$e;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LEb/D$e;

    iget-object v4, p0, LEb/D$e;->c:Lwb/x;

    iget-boolean v5, p0, LEb/D$e;->d:Z

    iget-object v2, p0, LEb/D$e;->a:LEb/i;

    iget-boolean v6, p0, LEb/D$e;->e:Z

    iget-boolean v7, p0, LEb/D$e;->f:Z

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LEb/D$e;-><init>(LEb/i;LEb/D$e;Lwb/x;ZZZ)V

    return-object v1
.end method

.method public final d()LEb/D$e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEb/D$e<",
            "TT;>;"
        }
    .end annotation

    iget-boolean v0, p0, LEb/D$e;->f:Z

    iget-object v1, p0, LEb/D$e;->b:LEb/D$e;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v1}, LEb/D$e;->d()LEb/D$e;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LEb/D$e;->d()LEb/D$e;

    move-result-object v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, LEb/D$e;->c(LEb/D$e;)LEb/D$e;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final e()LEb/D$e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEb/D$e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LEb/D$e;->b:LEb/D$e;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LEb/D$e;

    iget-object v4, p0, LEb/D$e;->c:Lwb/x;

    iget-boolean v5, p0, LEb/D$e;->d:Z

    iget-object v2, p0, LEb/D$e;->a:LEb/i;

    const/4 v3, 0x0

    iget-boolean v6, p0, LEb/D$e;->e:Z

    iget-boolean v7, p0, LEb/D$e;->f:Z

    invoke-direct/range {v1 .. v7}, LEb/D$e;-><init>(LEb/i;LEb/D$e;Lwb/x;ZZZ)V

    return-object v1
.end method

.method public final f()LEb/D$e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEb/D$e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LEb/D$e;->b:LEb/D$e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LEb/D$e;->f()LEb/D$e;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, LEb/D$e;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, LEb/D$e;->c(LEb/D$e;)LEb/D$e;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LEb/D$e;->a:LEb/i;

    invoke-virtual {v0}, LAn/b;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[visible="

    invoke-static {v0, v1}, LB/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, LEb/D$e;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",ignore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LEb/D$e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",explicitName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LEb/D$e;->d:Z

    const-string v2, "]"

    invoke-static {v0, v1, v2}, LI2/a;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LEb/D$e;->b:LEb/D$e;

    if-eqz p0, :cond_0

    const-string v1, ", "

    invoke-static {v0, v1}, LB/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, LEb/D$e;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
