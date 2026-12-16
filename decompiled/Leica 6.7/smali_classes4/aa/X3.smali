.class public final synthetic Laa/X3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc5/a$a;


# direct methods
.method public synthetic constructor <init>(ILc5/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/X3;->a:I

    iput-object p2, p0, Laa/X3;->b:Lc5/a$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ls2/w;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Laa/X3;->a:I

    invoke-virtual {p1, v0}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "108"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ls2/w;->I(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->e()Lt9/u;

    move-result-object v2

    iget-object p0, p0, Laa/X3;->b:Lc5/a$a;

    invoke-interface {v2, p0, p1, v0}, Lt9/u;->A(Lc5/a$a;Ls2/w;I)Lc5/a$a;

    invoke-virtual {p1}, Ls2/w;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lci/e;->config_name_front_flash:I

    goto :goto_1

    :cond_1
    sget v2, Lci/e;->config_name_flash:I

    :goto_1
    iput v2, p0, Lc5/a$a;->c:I

    invoke-virtual {p1, v0}, Ls2/w;->J(I)Z

    move-result v2

    iput-boolean v2, p0, Lc5/a$a;->f:Z

    invoke-virtual {p1, v0}, Ls2/w;->I(I)Z

    move-result v2

    iput-boolean v2, p0, Lc5/a$a;->i:Z

    invoke-virtual {p1, v0}, Ls2/w;->F(I)I

    move-result p1

    iput p1, p0, Lc5/a$a;->d:I

    iput-boolean v1, p0, Lc5/a$a;->g:Z

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
