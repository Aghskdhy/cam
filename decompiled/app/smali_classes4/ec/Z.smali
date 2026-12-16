.class public final Lec/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec/Z$a;
    }
.end annotation


# instance fields
.field public final a:Lbd/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LLp/d;->d(Z)V

    new-instance v1, Lbd/g;

    invoke-direct {v1, v0}, Lbd/g;-><init>(Landroid/util/SparseBooleanArray;)V

    return-void
.end method

.method public constructor <init>(Lbd/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/Z;->a:Lbd/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lec/Z;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lec/Z;

    iget-object p0, p0, Lec/Z;->a:Lbd/g;

    iget-object p1, p1, Lec/Z;->a:Lbd/g;

    invoke-virtual {p0, p1}, Lbd/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lec/Z;->a:Lbd/g;

    invoke-virtual {p0}, Lbd/g;->hashCode()I

    move-result p0

    return p0
.end method
