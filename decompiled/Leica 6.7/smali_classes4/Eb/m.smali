.class public final LEb/m;
.super LEb/i;
.source "SourceFile"


# instance fields
.field public final c:LEb/n;

.field public final d:Lwb/i;

.field public final e:I


# direct methods
.method public constructor <init>(LEb/n;Lwb/i;LEb/F;LEb/p;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, LEb/i;-><init>(LEb/F;LEb/p;)V

    iput-object p1, p0, LEb/m;->c:LEb/n;

    iput-object p2, p0, LEb/m;->d:Lwb/i;

    iput p5, p0, LEb/m;->e:I

    return-void
.end method


# virtual methods
.method public final C()Lwb/i;
    .locals 0

    iget-object p0, p0, LEb/m;->d:Lwb/i;

    return-object p0
.end method

.method public final S()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LEb/m;->c:LEb/n;

    invoke-virtual {p0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final U()Ljava/lang/reflect/Member;
    .locals 0

    iget-object p0, p0, LEb/m;->c:LEb/n;

    invoke-virtual {p0}, LEb/i;->U()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0
.end method

.method public final W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, LEb/m;->c:LEb/n;

    invoke-virtual {p0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot call getValue() on constructor parameter of "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Z(LEb/p;)LAn/b;
    .locals 2

    iget-object v0, p0, LEb/i;->b:LEb/p;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LEb/m;->c:LEb/n;

    iget-object v1, v0, LEb/n;->c:[LEb/p;

    iget p0, p0, LEb/m;->e:I

    aput-object p1, v1, p0

    invoke-virtual {v0, p0}, LEb/n;->d0(I)LEb/m;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const-class v1, LEb/m;

    invoke-static {v1, p1}, LOb/i;->s(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LEb/m;

    iget-object v1, p1, LEb/m;->c:LEb/n;

    iget-object v3, p0, LEb/m;->c:LEb/n;

    invoke-virtual {v1, v3}, LAn/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p1, p1, LEb/m;->e:I

    iget p0, p0, LEb/m;->e:I

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LEb/m;->c:LEb/n;

    invoke-virtual {v0}, LAn/b;->hashCode()I

    move-result v0

    iget p0, p0, LEb/m;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[parameter #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LEb/m;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", annotations: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LEb/i;->b:LEb/p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/reflect/AnnotatedElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LEb/m;->d:Lwb/i;

    iget-object p0, p0, Lwb/i;->a:Ljava/lang/Class;

    return-object p0
.end method
