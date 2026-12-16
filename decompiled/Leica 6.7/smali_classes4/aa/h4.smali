.class public final synthetic Laa/h4;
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

    iput p1, p0, Laa/h4;->a:I

    iput-object p2, p0, Laa/h4;->b:Lc5/a$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lw2/c;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/h4;->a:I

    invoke-virtual {p1, v0}, Lw2/c;->isSwitchOn(I)Z

    move-result v1

    invoke-static {}, Lm7/a;->h()Z

    move-result v2

    iget-object p0, p0, Laa/h4;->b:Lc5/a$a;

    iput-boolean v2, p0, Lc5/a$a;->i:Z

    invoke-virtual {p1, v0}, Lw2/c;->isSwitchOn(I)Z

    move-result p1

    iput-boolean p1, p0, Lc5/a$a;->f:Z

    sget p1, Lci/e;->pref_video_ai_audio_single:I

    iput p1, p0, Lc5/a$a;->c:I

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, v1}, La7/k;->C(Z)I

    move-result v0

    iput v0, p0, Lc5/a$a;->a:I

    invoke-interface {p1, v1}, La7/k;->T(Z)I

    move-result p1

    iput p1, p0, Lc5/a$a;->b:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
