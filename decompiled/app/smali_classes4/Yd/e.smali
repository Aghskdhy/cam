.class public final LYd/e;
.super LHb/d;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/TextPaint;

.field public final synthetic d:LHb/d;

.field public final synthetic e:LYd/d;


# direct methods
.method public constructor <init>(LYd/d;Landroid/content/Context;Landroid/text/TextPaint;LHb/d;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LHb/d;-><init>(I)V

    iput-object p1, p0, LYd/e;->e:LYd/d;

    iput-object p2, p0, LYd/e;->b:Landroid/content/Context;

    iput-object p3, p0, LYd/e;->c:Landroid/text/TextPaint;

    iput-object p4, p0, LYd/e;->d:LHb/d;

    return-void
.end method


# virtual methods
.method public final l(I)V
    .locals 0

    iget-object p0, p0, LYd/e;->d:LHb/d;

    invoke-virtual {p0, p1}, LHb/d;->l(I)V

    return-void
.end method

.method public final m(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, LYd/e;->c:Landroid/text/TextPaint;

    iget-object v1, p0, LYd/e;->e:LYd/d;

    iget-object v2, p0, LYd/e;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, LYd/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, LYd/e;->d:LHb/d;

    invoke-virtual {p0, p1, p2}, LHb/d;->m(Landroid/graphics/Typeface;Z)V

    return-void
.end method
