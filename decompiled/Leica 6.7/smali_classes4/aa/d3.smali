.class public final synthetic Laa/d3;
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

    iput p1, p0, Laa/d3;->a:I

    iput-object p2, p0, Laa/d3;->b:Lc5/a$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/d3;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "on"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Laa/d3;->b:Lc5/a$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc5/a$a;->g:Z

    sget-object v0, La7/j;->a:La7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p0, Lc5/a$a;->a:I

    invoke-interface {v0, p1}, La7/k;->J0(Z)I

    move-result p1

    iput p1, p0, Lc5/a$a;->b:I

    sget p1, Lci/e;->pref_doc_auto_shutter:I

    iput p1, p0, Lc5/a$a;->c:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
