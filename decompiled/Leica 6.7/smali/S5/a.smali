.class public final LS5/a;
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
.field public final synthetic a:LA3/j3;


# direct methods
.method public constructor <init>(LA3/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/a;->a:LA3/j3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;LQa/h;Lwa/a;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const-string p1, "model"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS5/a;->a:LA3/j3;

    const/4 p1, 0x1

    iget-object p2, p0, LA3/j3;->a:LA3/i3;

    iget p0, p0, LA3/j3;->b:I

    invoke-static {p2, p0, p1}, LA3/i3;->u(LA3/i3;IZ)V

    invoke-virtual {p2, p0}, LA3/i3;->v(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lza/q;LQa/h;)Z
    .locals 0

    const-string/jumbo p1, "target"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS5/a;->a:LA3/j3;

    iget-object p1, p0, LA3/j3;->a:LA3/i3;

    iget p0, p0, LA3/j3;->b:I

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, LA3/i3;->u(LA3/i3;IZ)V

    invoke-virtual {p1, p0}, LA3/i3;->v(I)V

    const/4 p0, 0x0

    return p0
.end method
