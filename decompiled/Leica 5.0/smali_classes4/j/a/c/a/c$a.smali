.class public Lj/a/c/a/c$a;
.super Lj/b/v/b;
.source "SeekBaThumbShapeDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/a/c/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/b/v/b<",
        "Lj/a/c/a/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lj/a/c/a/c;


# direct methods
.method public constructor <init>(Lj/a/c/a/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/a/c/a/c$a;->b:Lj/a/c/a/c;

    invoke-direct {p0, p2}, Lj/b/v/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lj/a/c/a/c;

    invoke-virtual {p0, p1}, Lj/a/c/a/c$a;->h(Lj/a/c/a/c;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic g(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lj/a/c/a/c;

    invoke-virtual {p0, p1, p2}, Lj/a/c/a/c$a;->i(Lj/a/c/a/c;F)V

    return-void
.end method

.method public h(Lj/a/c/a/c;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Lj/a/c/a/c;->f()F

    move-result p0

    return p0
.end method

.method public i(Lj/a/c/a/c;F)V
    .locals 1

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, p0

    if-lez v0, :cond_0

    move p2, p0

    :cond_0
    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-gez v0, :cond_1

    move p2, p0

    .line 1
    :cond_1
    invoke-virtual {p1, p2}, Lj/a/c/a/c;->k(F)V

    return-void
.end method
