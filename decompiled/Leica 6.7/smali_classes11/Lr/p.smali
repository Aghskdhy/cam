.class public final LLr/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LLr/o;

.field public final b:LLr/l;

.field public final c:LLr/f;

.field public final d:LLr/q;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xf

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v1, v1, v0}, LLr/p;-><init>(LLr/l;LLr/q;I)V

    return-void
.end method

.method public synthetic constructor <init>(LLr/l;LLr/q;I)V
    .locals 3

    .line 9
    sget-object v0, LLr/o;->a:LLr/o;

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 10
    new-instance p1, LLr/l;

    invoke-direct {p1, v2}, LLr/l;-><init>(I)V

    .line 11
    :cond_0
    new-instance v1, LLr/f;

    invoke-direct {v1, v2}, LLr/f;-><init>(I)V

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    .line 12
    new-instance p2, LLr/q;

    invoke-direct {p2, v2}, LLr/q;-><init>(I)V

    .line 13
    :cond_1
    invoke-direct {p0, v0, p1, v1, p2}, LLr/p;-><init>(LLr/o;LLr/l;LLr/f;LLr/q;)V

    return-void
.end method

.method public constructor <init>(LLr/o;LLr/l;LLr/f;LLr/q;)V
    .locals 1

    const-string v0, "presetState"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiMode"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LLr/p;->a:LLr/o;

    .line 4
    iput-object p2, p0, LLr/p;->b:LLr/l;

    .line 5
    iput-object p3, p0, LLr/p;->c:LLr/f;

    .line 6
    iput-object p4, p0, LLr/p;->d:LLr/q;

    .line 7
    sget-object p1, LLr/m;->b:LLr/m;

    iget-object p2, p2, LLr/l;->a:LLr/m;

    if-eq p2, p1, :cond_1

    sget-object p1, LLr/m;->c:LLr/m;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 8
    :goto_1
    iput-boolean p1, p0, LLr/p;->e:Z

    return-void
.end method

.method public static a(LLr/p;LLr/o;LLr/l;LLr/q;I)LLr/p;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LLr/p;->a:LLr/o;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p2, p0, LLr/p;->b:LLr/l;

    :cond_1
    iget-object p4, p0, LLr/p;->c:LLr/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sceneType"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "presetState"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "deviceState"

    invoke-static {p4, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LLr/p;

    invoke-direct {p0, p1, p2, p4, p3}, LLr/p;-><init>(LLr/o;LLr/l;LLr/f;LLr/q;)V

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    sget-object v0, LLr/m;->d:LLr/m;

    sget-object v1, LLr/m;->e:LLr/m;

    filled-new-array {v0, v1}, [LLr/m;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, LLr/p;->b:LLr/l;

    iget-object p0, p0, LLr/l;->a:LLr/m;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLr/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LLr/p;

    iget-object v1, p1, LLr/p;->a:LLr/o;

    iget-object v3, p0, LLr/p;->a:LLr/o;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LLr/p;->b:LLr/l;

    iget-object v3, p1, LLr/p;->b:LLr/l;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LLr/p;->c:LLr/f;

    iget-object v3, p1, LLr/p;->c:LLr/f;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, LLr/p;->d:LLr/q;

    iget-object p1, p1, LLr/p;->d:LLr/q;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LLr/p;->a:LLr/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLr/p;->b:LLr/l;

    invoke-virtual {v1}, LLr/l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LLr/p;->c:LLr/f;

    invoke-virtual {v0}, LLr/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LLr/p;->d:LLr/q;

    invoke-virtual {p0}, LLr/q;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UIContext(sceneType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LLr/p;->a:LLr/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", presetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLr/p;->b:LLr/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLr/p;->c:LLr/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LLr/p;->d:LLr/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
