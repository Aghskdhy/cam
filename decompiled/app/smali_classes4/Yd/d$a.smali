.class public final LYd/d$a;
.super LY/g$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYd/d;->c(Landroid/content/Context;LHb/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LHb/d;

.field public final synthetic b:LYd/d;


# direct methods
.method public constructor <init>(LYd/d;LHb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/d$a;->b:LYd/d;

    iput-object p2, p0, LYd/d$a;->a:LHb/d;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, LYd/d$a;->b:LYd/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, LYd/d;->m:Z

    iget-object p0, p0, LYd/d$a;->a:LHb/d;

    invoke-virtual {p0, p1}, LHb/d;->l(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, LYd/d$a;->b:LYd/d;

    iget v1, v0, LYd/d;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, LYd/d;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, LYd/d;->m:Z

    iget-object p1, v0, LYd/d;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object p0, p0, LYd/d$a;->a:LHb/d;

    invoke-virtual {p0, p1, v0}, LHb/d;->m(Landroid/graphics/Typeface;Z)V

    return-void
.end method
