.class public final Lec/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec/K$g;,
        Lec/K$b;,
        Lec/K$a;,
        Lec/K$h;,
        Lec/K$i;,
        Lec/K$d;,
        Lec/K$f;,
        Lec/K$e;,
        Lec/K$c;
    }
.end annotation


# static fields
.field public static final g:Laa/e2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lec/K$f;

.field public final c:Lec/K$d;

.field public final d:Lec/L;

.field public final e:Lec/K$b;

.field public final f:Lec/K$g;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lec/K$a$a;

    invoke-direct {v0}, Lec/K$a$a;-><init>()V

    sget-object v1, Lne/L;->g:Lne/L;

    sget-object v1, Lne/t;->b:Lne/t$b;

    sget-object v1, Lne/K;->e:Lne/K;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lne/K;->e:Lne/K;

    sget-object v1, Lec/K$g;->c:Lec/K$g;

    new-instance v1, Lec/K$b;

    invoke-direct {v1, v0}, Lec/K$a;-><init>(Lec/K$a$a;)V

    new-instance v2, Lec/K$d;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const v9, -0x800001

    move-wide v5, v3

    move-wide v7, v3

    move v10, v9

    invoke-direct/range {v2 .. v10}, Lec/K$d;-><init>(JJJFF)V

    sget-object v0, Lec/L;->V:Lec/L;

    new-instance v0, Laa/e2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laa/e2;-><init>(I)V

    sput-object v0, Lec/K;->g:Laa/e2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lec/K$b;Lec/K$f;Lec/K$d;Lec/L;Lec/K$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/K;->a:Ljava/lang/String;

    iput-object p3, p0, Lec/K;->b:Lec/K$f;

    iput-object p4, p0, Lec/K;->c:Lec/K$d;

    iput-object p5, p0, Lec/K;->d:Lec/L;

    iput-object p2, p0, Lec/K;->e:Lec/K$b;

    iput-object p6, p0, Lec/K;->f:Lec/K$g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lec/K;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lec/K;

    iget-object v0, p1, Lec/K;->a:Ljava/lang/String;

    iget-object v1, p0, Lec/K;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lbd/E;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lec/K;->e:Lec/K$b;

    iget-object v1, p1, Lec/K;->e:Lec/K$b;

    invoke-virtual {v0, v1}, Lec/K$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lec/K;->b:Lec/K$f;

    iget-object v1, p1, Lec/K;->b:Lec/K$f;

    invoke-static {v0, v1}, Lbd/E;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lec/K;->c:Lec/K$d;

    iget-object v1, p1, Lec/K;->c:Lec/K$d;

    invoke-virtual {v0, v1}, Lec/K$d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lec/K;->d:Lec/L;

    iget-object v1, p1, Lec/K;->d:Lec/L;

    invoke-static {v0, v1}, Lbd/E;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lec/K;->f:Lec/K$g;

    iget-object p1, p1, Lec/K;->f:Lec/K$g;

    invoke-static {p0, p1}, Lbd/E;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lec/K;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lec/K;->b:Lec/K$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lec/K$e;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lec/K;->c:Lec/K$d;

    invoke-virtual {v1}, Lec/K$d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lec/K;->e:Lec/K$b;

    invoke-virtual {v0}, Lec/K$a;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lec/K;->d:Lec/L;

    invoke-virtual {v1}, Lec/L;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lec/K;->f:Lec/K$g;

    invoke-virtual {p0}, Lec/K$g;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
