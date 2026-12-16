.class public Lec/K$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec/K$a$a;
    }
.end annotation


# static fields
.field public static final f:LV0/q;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lec/K$a$a;

    invoke-direct {v0}, Lec/K$a$a;-><init>()V

    invoke-virtual {v0}, Lec/K$a$a;->a()Lec/K$b;

    new-instance v0, LV0/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lec/K$a;->f:LV0/q;

    return-void
.end method

.method public constructor <init>(Lec/K$a$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lec/K$a$a;->a:J

    iput-wide v0, p0, Lec/K$a;->a:J

    iget-wide v0, p1, Lec/K$a$a;->b:J

    iput-wide v0, p0, Lec/K$a;->b:J

    iget-boolean v0, p1, Lec/K$a$a;->c:Z

    iput-boolean v0, p0, Lec/K$a;->c:Z

    iget-boolean v0, p1, Lec/K$a$a;->d:Z

    iput-boolean v0, p0, Lec/K$a;->d:Z

    iget-boolean p1, p1, Lec/K$a$a;->e:Z

    iput-boolean p1, p0, Lec/K$a;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lec/K$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lec/K$a;

    iget-wide v3, p1, Lec/K$a;->a:J

    iget-wide v5, p0, Lec/K$a;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, Lec/K$a;->b:J

    iget-wide v5, p1, Lec/K$a;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lec/K$a;->c:Z

    iget-boolean v3, p1, Lec/K$a;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lec/K$a;->d:Z

    iget-boolean v3, p1, Lec/K$a;->d:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lec/K$a;->e:Z

    iget-boolean p1, p1, Lec/K$a;->e:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lec/K$a;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lec/K$a;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lec/K$a;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lec/K$a;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lec/K$a;->e:Z

    add-int/2addr v0, p0

    return v0
.end method
