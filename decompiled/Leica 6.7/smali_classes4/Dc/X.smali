.class public final LDc/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/f;


# static fields
.field public static final d:LDc/X;


# instance fields
.field public final a:I

.field public final b:Lne/K;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDc/X;

    const/4 v1, 0x0

    new-array v1, v1, [LDc/W;

    invoke-direct {v0, v1}, LDc/X;-><init>([LDc/W;)V

    sput-object v0, LDc/X;->d:LDc/X;

    return-void
.end method

.method public varargs constructor <init>([LDc/W;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lne/t;->x([Ljava/lang/Object;)Lne/K;

    move-result-object v0

    iput-object v0, p0, LDc/X;->b:Lne/K;

    array-length p1, p1

    iput p1, p0, LDc/X;->a:I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LDc/X;->b:Lne/K;

    iget v1, v0, Lne/K;->d:I

    if-ge p1, v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    :goto_1
    iget v3, v0, Lne/K;->d:I

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, p1}, Lne/K;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDc/W;

    invoke-virtual {v0, v2}, Lne/K;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LDc/W;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v4, "TrackGroupArray"

    const-string v5, ""

    invoke-static {v4, v5, v3}, LBl/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)LDc/W;
    .locals 0

    iget-object p0, p0, LDc/X;->b:Lne/K;

    invoke-virtual {p0, p1}, Lne/K;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDc/W;

    return-object p0
.end method

.method public final b(LDc/W;)I
    .locals 0

    iget-object p0, p0, LDc/X;->b:Lne/K;

    invoke-virtual {p0, p1}, Lne/t;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LDc/X;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LDc/X;

    iget v0, p0, LDc/X;->a:I

    iget v1, p1, LDc/X;->a:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, LDc/X;->b:Lne/K;

    iget-object p1, p1, LDc/X;->b:Lne/K;

    invoke-virtual {p0, p1}, Lne/t;->equals(Ljava/lang/Object;)Z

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
    .locals 1

    iget v0, p0, LDc/X;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, LDc/X;->b:Lne/K;

    invoke-virtual {v0}, Lne/t;->hashCode()I

    move-result v0

    iput v0, p0, LDc/X;->c:I

    :cond_0
    iget p0, p0, LDc/X;->c:I

    return p0
.end method
