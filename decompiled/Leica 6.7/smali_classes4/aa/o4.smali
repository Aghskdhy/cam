.class public final synthetic Laa/o4;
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

    iput-object p2, p0, Laa/o4;->a:Lc5/a$a;

    iput p1, p0, Laa/o4;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lw2/y0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La7/j;->a:La7/k;

    iget v1, p0, Laa/o4;->b:I

    invoke-virtual {p1, v1}, Lw2/y0;->isSwitchOn(I)Z

    move-result v2

    iget-object p0, p0, Laa/o4;->a:Lc5/a$a;

    iput-boolean v2, p0, Lc5/a$a;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput v2, p0, Lc5/a$a;->a:I

    invoke-virtual {p1, v1}, Lw2/y0;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v0, p1}, La7/k;->c0(Z)I

    move-result p1

    iput p1, p0, Lc5/a$a;->b:I

    sget p1, Lci/e;->pref_video_prompter:I

    iput p1, p0, Lc5/a$a;->c:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
