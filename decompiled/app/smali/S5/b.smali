.class public final LS5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPa/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LPa/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMl/k;


# direct methods
.method public constructor <init>(LMl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/b;->a:LMl/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;LQa/h;Lwa/a;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, LS5/b;->a:LMl/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, LMl/k;->a:Ljava/lang/Object;

    check-cast p0, Le5/h;

    invoke-virtual {p0}, Le5/h;->A()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lza/q;LQa/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
