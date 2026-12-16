.class public final LYd/a;
.super LHb/d;
.source "SourceFile"


# instance fields
.field public final b:Landroid/graphics/Typeface;

.field public final c:LUd/b;

.field public d:Z


# direct methods
.method public constructor <init>(LUd/b;Landroid/graphics/Typeface;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LHb/d;-><init>(I)V

    iput-object p2, p0, LYd/a;->b:Landroid/graphics/Typeface;

    iput-object p1, p0, LYd/a;->c:LUd/b;

    return-void
.end method


# virtual methods
.method public final l(I)V
    .locals 0

    iget-boolean p1, p0, LYd/a;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LYd/a;->c:LUd/b;

    iget-object p1, p1, LUd/b;->a:Ljava/lang/Object;

    check-cast p1, LUd/c;

    iget-object p0, p0, LYd/a;->b:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, LUd/c;->j(Landroid/graphics/Typeface;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LUd/c;->h(Z)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, LYd/a;->d:Z

    if-nez p2, :cond_0

    iget-object p0, p0, LYd/a;->c:LUd/b;

    iget-object p0, p0, LUd/b;->a:Ljava/lang/Object;

    check-cast p0, LUd/c;

    invoke-virtual {p0, p1}, LUd/c;->j(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LUd/c;->h(Z)V

    :cond_0
    return-void
.end method
