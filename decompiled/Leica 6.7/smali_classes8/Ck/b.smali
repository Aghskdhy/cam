.class public final LCk/b;
.super Llh/f;
.source "SourceFile"


# instance fields
.field public final a:LCk/a;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LCk/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    .line 1
    invoke-direct {p0, v0, v1, v2}, LCk/b;-><init>(Ljava/util/LinkedHashMap;ZI)V

    return-void
.end method

.method public constructor <init>(LCk/a;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCk/a;",
            "Ljava/util/Map<",
            "LCk/a;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "paramValues"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Llh/f;-><init>()V

    .line 6
    iput-object p1, p0, LCk/b;->a:LCk/a;

    .line 7
    iput-object p2, p0, LCk/b;->b:Ljava/util/Map;

    .line 8
    iput-boolean p3, p0, LCk/b;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;ZI)V
    .locals 2

    .line 2
    sget-object v0, LCk/a;->e:LCk/a;

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    .line 3
    sget-object p1, Lqv/w;->a:Lqv/w;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, v0, p1, p2}, LCk/b;-><init>(LCk/a;Ljava/util/Map;Z)V

    return-void
.end method

.method public static b(LCk/b;LCk/a;Ljava/util/Map;ZI)LCk/b;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LCk/b;->a:LCk/a;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LCk/b;->b:Ljava/util/Map;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, LCk/b;->c:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "selectedParam"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "paramValues"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LCk/b;

    invoke-direct {p0, p1, p2, p3}, LCk/b;-><init>(LCk/a;Ljava/util/Map;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LCk/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LCk/b;

    iget-object v1, p1, LCk/b;->a:LCk/a;

    iget-object v3, p0, LCk/b;->a:LCk/a;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LCk/b;->b:Ljava/util/Map;

    iget-object v3, p1, LCk/b;->b:Ljava/util/Map;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, LCk/b;->c:Z

    iget-boolean p1, p1, LCk/b;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LCk/b;->a:LCk/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LCk/b;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, LCk/b;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProPictureStyleState(selectedParam="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LCk/b;->a:LCk/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paramValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LCk/b;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canReset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LCk/b;->c:Z

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LI2/a;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
