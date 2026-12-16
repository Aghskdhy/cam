.class public final La5/b$a;
.super La5/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public w:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, La5/a$a;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, La5/b$a;->w:I

    return-void
.end method


# virtual methods
.method public final a(Z)La5/a$a;
    .locals 0

    iput-boolean p1, p0, La5/a$a;->j:Z

    return-object p0
.end method

.method public final b(Ljava/lang/String;)La5/a$a;
    .locals 0

    iput-object p1, p0, La5/a$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final c(I)La5/a$a;
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, La5/a$a;->o:I

    return-object p0
.end method

.method public final d(Landroid/view/View$OnClickListener;)La5/a$a;
    .locals 0

    iput-object p1, p0, La5/a$a;->a:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final e(I)La5/a$a;
    .locals 0

    iput p1, p0, La5/a$a;->q:I

    return-object p0
.end method

.method public final f()La5/c;
    .locals 1

    new-instance v0, La5/b;

    invoke-direct {v0, p0}, La5/c;-><init>(La5/c$a;)V

    iget p0, p0, La5/b$a;->w:I

    iput p0, v0, La5/b;->M:I

    return-object v0
.end method

.method public final g(La5/c$b;)La5/c$a;
    .locals 0

    iput-object p1, p0, La5/c$a;->u:La5/c$b;

    return-object p0
.end method
