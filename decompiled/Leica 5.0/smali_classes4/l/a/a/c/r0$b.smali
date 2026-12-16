.class public Ll/a/a/c/r0$b;
.super Ljava/lang/Object;
.source "CharRange.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/c/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# instance fields
.field private a:C

.field private final b:Ll/a/a/c/r0;

.field private c:Z


# direct methods
.method private constructor <init>(Ll/a/a/c/r0;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll/a/a/c/r0$b;->b:Ll/a/a/c/r0;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ll/a/a/c/r0$b;->c:Z

    .line 5
    invoke-static {p1}, Ll/a/a/c/r0;->a(Ll/a/a/c/r0;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {p1}, Ll/a/a/c/r0;->b(Ll/a/a/c/r0;)C

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 7
    invoke-static {p1}, Ll/a/a/c/r0;->c(Ll/a/a/c/r0;)C

    move-result v1

    const v3, 0xffff

    if-ne v1, v3, :cond_0

    .line 8
    iput-boolean v2, p0, Ll/a/a/c/r0$b;->c:Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ll/a/a/c/r0;->c(Ll/a/a/c/r0;)C

    move-result p1

    add-int/2addr p1, v0

    int-to-char p1, p1

    iput-char p1, p0, Ll/a/a/c/r0$b;->a:C

    goto :goto_0

    .line 10
    :cond_1
    iput-char v2, p0, Ll/a/a/c/r0$b;->a:C

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {p1}, Ll/a/a/c/r0;->b(Ll/a/a/c/r0;)C

    move-result p1

    iput-char p1, p0, Ll/a/a/c/r0$b;->a:C

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ll/a/a/c/r0;Ll/a/a/c/r0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/a/c/r0$b;-><init>(Ll/a/a/c/r0;)V

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll/a/a/c/r0$b;->b:Ll/a/a/c/r0;

    invoke-static {v0}, Ll/a/a/c/r0;->a(Ll/a/a/c/r0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-char v0, p0, Ll/a/a/c/r0$b;->a:C

    const v2, 0xffff

    if-ne v0, v2, :cond_0

    .line 3
    iput-boolean v1, p0, Ll/a/a/c/r0$b;->c:Z

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 4
    iget-object v3, p0, Ll/a/a/c/r0$b;->b:Ll/a/a/c/r0;

    invoke-static {v3}, Ll/a/a/c/r0;->b(Ll/a/a/c/r0;)C

    move-result v3

    if-ne v0, v3, :cond_2

    .line 5
    iget-object v0, p0, Ll/a/a/c/r0$b;->b:Ll/a/a/c/r0;

    invoke-static {v0}, Ll/a/a/c/r0;->c(Ll/a/a/c/r0;)C

    move-result v0

    if-ne v0, v2, :cond_1

    .line 6
    iput-boolean v1, p0, Ll/a/a/c/r0$b;->c:Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ll/a/a/c/r0$b;->b:Ll/a/a/c/r0;

    invoke-static {v0}, Ll/a/a/c/r0;->c(Ll/a/a/c/r0;)C

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    iput-char v0, p0, Ll/a/a/c/r0$b;->a:C

    goto :goto_0

    .line 8
    :cond_2
    iget-char v0, p0, Ll/a/a/c/r0$b;->a:C

    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    iput-char v0, p0, Ll/a/a/c/r0$b;->a:C

    goto :goto_0

    .line 9
    :cond_3
    iget-char v0, p0, Ll/a/a/c/r0$b;->a:C

    iget-object v2, p0, Ll/a/a/c/r0$b;->b:Ll/a/a/c/r0;

    invoke-static {v2}, Ll/a/a/c/r0;->c(Ll/a/a/c/r0;)C

    move-result v2

    if-ge v0, v2, :cond_4

    .line 10
    iget-char v0, p0, Ll/a/a/c/r0$b;->a:C

    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    iput-char v0, p0, Ll/a/a/c/r0$b;->a:C

    goto :goto_0

    .line 11
    :cond_4
    iput-boolean v1, p0, Ll/a/a/c/r0$b;->c:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Character;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll/a/a/c/r0$b;->c:Z

    if-eqz v0, :cond_0

    .line 2
    iget-char v0, p0, Ll/a/a/c/r0$b;->a:C

    .line 3
    invoke-direct {p0}, Ll/a/a/c/r0$b;->b()V

    .line 4
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public hasNext()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/a/c/r0$b;->c:Z

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/r0$b;->a()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
