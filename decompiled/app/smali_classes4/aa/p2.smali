.class public final synthetic Laa/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lc5/a$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILc5/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laa/p2;->a:Lc5/a$a;

    iput p1, p0, Laa/p2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lw2/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La7/j;->a:La7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Laa/p2;->a:Lc5/a$a;

    const/4 v2, 0x0

    iput v2, v1, Lc5/a$a;->a:I

    invoke-virtual {p1}, Lw2/e0;->p()I

    move-result v2

    iput v2, v1, Lc5/a$a;->c:I

    iget p0, p0, Laa/p2;->b:I

    invoke-virtual {p1, p0}, Lw2/Y;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, La7/k;->e(Z)I

    move-result v0

    iput v0, v1, Lc5/a$a;->b:I

    invoke-virtual {p1, p0}, Lw2/Y;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v1, Lc5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lw2/Y;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lci/e;->accessibility_open:I

    goto :goto_0

    :cond_0
    sget p0, Lci/e;->accessibility_closed:I

    :goto_0
    iput p0, v1, Lc5/a$a;->d:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
