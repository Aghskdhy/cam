.class public Lj/m/d/d$d;
.super Lj/b/v/b;
.source "CheckWidgetDrawableAnims.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/m/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/b/v/b<",
        "Lj/m/d/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lj/m/d/d;


# direct methods
.method public constructor <init>(Lj/m/d/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/m/d/d$d;->b:Lj/m/d/d;

    invoke-direct {p0, p2}, Lj/b/v/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lj/m/d/d;

    invoke-virtual {p0, p1}, Lj/m/d/d$d;->h(Lj/m/d/d;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic g(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lj/m/d/d;

    invoke-virtual {p0, p1, p2}, Lj/m/d/d$d;->i(Lj/m/d/d;F)V

    return-void
.end method

.method public h(Lj/m/d/d;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lj/m/d/d$d;->b:Lj/m/d/d;

    invoke-virtual {p0}, Lj/m/d/d;->e()F

    move-result p0

    return p0
.end method

.method public i(Lj/m/d/d;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/m/d/d$d;->b:Lj/m/d/d;

    invoke-virtual {p0, p2}, Lj/m/d/d;->k(F)V

    return-void
.end method
