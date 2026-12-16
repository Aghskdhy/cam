.class public final LYo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF6/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LYo/d;

.field public final c:LYo/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v1, v1, v0}, LYo/c;-><init>(LYo/d$b;LYo/a;I)V

    return-void
.end method

.method public synthetic constructor <init>(LYo/d$b;LYo/a;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    .line 6
    sget-object p1, LYo/d$b;->a:LYo/d$b;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    .line 7
    new-instance p2, LYo/a;

    const/4 p3, 0x0

    .line 8
    invoke-direct {p2, p3}, LYo/a;-><init>(Z)V

    .line 9
    :cond_1
    const-string p3, "Portrait"

    invoke-direct {p0, p3, p1, p2}, LYo/c;-><init>(Ljava/lang/String;LYo/d;LYo/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LYo/d;LYo/a;)V
    .locals 1

    const-string v0, "shotUIState"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureSettings"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LYo/c;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LYo/c;->b:LYo/d;

    .line 5
    iput-object p3, p0, LYo/c;->c:LYo/a;

    return-void
.end method

.method public static a(LYo/c;LYo/d;LYo/a;I)LYo/c;
    .locals 2

    iget-object v0, p0, LYo/c;->a:Ljava/lang/String;

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, LYo/c;->b:LYo/d;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, LYo/c;->c:LYo/a;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mode"

    invoke-static {v0, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "shotUIState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "captureSettings"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LYo/c;

    invoke-direct {p0, v0, p1, p2}, LYo/c;-><init>(Ljava/lang/String;LYo/d;LYo/a;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LYo/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LYo/c;

    iget-object v1, p1, LYo/c;->a:Ljava/lang/String;

    iget-object v3, p0, LYo/c;->a:Ljava/lang/String;

    invoke-static {v3, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LYo/c;->b:LYo/d;

    iget-object v3, p1, LYo/c;->b:LYo/d;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LYo/c;->c:LYo/a;

    iget-object p1, p1, LYo/c;->c:LYo/a;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LYo/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LYo/c;->b:LYo/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LYo/c;->c:LYo/a;

    iget-boolean p0, p0, LYo/a;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PortraitUIState(mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LYo/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shotUIState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYo/c;->b:LYo/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LYo/c;->c:LYo/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
