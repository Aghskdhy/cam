.class public Ll/b/a/a/b/m;
.super Ll/b/a/a/b/l;
.source "PointcutBasedPerClauseImpl.java"

# interfaces
.implements Ll/b/b/j/b0;


# instance fields
.field private final b:Ll/b/b/j/c0;


# direct methods
.method public constructor <init>(Ll/b/b/j/z;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/b/a/a/b/l;-><init>(Ll/b/b/j/z;)V

    .line 2
    new-instance p1, Ll/b/a/a/b/n;

    invoke-direct {p1, p2}, Ll/b/a/a/b/n;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/b/a/a/b/m;->b:Ll/b/b/j/c0;

    return-void
.end method


# virtual methods
.method public b()Ll/b/b/j/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/m;->b:Ll/b/b/j/c0;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    sget-object v1, Ll/b/a/a/b/m$a;->a:[I

    invoke-virtual {p0}, Ll/b/a/a/b/l;->getKind()Ll/b/b/j/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "perthis("

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "pertarget("

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "percflowbelow("

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v1, "percflow("

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :goto_0
    iget-object p0, p0, Ll/b/a/a/b/m;->b:Ll/b/b/j/c0;

    invoke-interface {p0}, Ll/b/b/j/c0;->asString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
