.class public final LYc/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYc/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LYc/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Lec/H;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lec/H;->d:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LYc/m$b;->a:Z

    invoke-static {p2, v1}, LYc/m;->g(IZ)Z

    move-result p1

    iput-boolean p1, p0, LYc/m$b;->b:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LYc/m$b;

    sget-object v0, Lne/o;->a:Lne/o$a;

    iget-boolean v1, p1, LYc/m$b;->b:Z

    iget-boolean v2, p0, LYc/m$b;->b:Z

    invoke-virtual {v0, v2, v1}, Lne/o$a;->c(ZZ)Lne/o;

    move-result-object v0

    iget-boolean p0, p0, LYc/m$b;->a:Z

    iget-boolean p1, p1, LYc/m$b;->a:Z

    invoke-virtual {v0, p0, p1}, Lne/o;->c(ZZ)Lne/o;

    move-result-object p0

    invoke-virtual {p0}, Lne/o;->e()I

    move-result p0

    return p0
.end method
