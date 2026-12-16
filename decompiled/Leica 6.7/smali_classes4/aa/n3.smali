.class public final synthetic Laa/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lc5/l$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lc5/l$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/n3;->a:Lc5/l$a;

    iput p2, p0, Laa/n3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls2/E0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/n3;->b:I

    invoke-virtual {p1, v0}, Ls2/E0;->t(I)Z

    move-result v1

    iget-object p0, p0, Laa/n3;->a:Lc5/l$a;

    iput-boolean v1, p0, Lc5/l$a;->i:Z

    invoke-virtual {p1, v0}, Ls2/E0;->t(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ls2/E0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lc5/l$a;->g:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
