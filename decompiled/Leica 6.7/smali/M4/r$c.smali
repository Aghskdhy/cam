.class public final LM4/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:LM4/r;


# direct methods
.method public constructor <init>(LM4/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM4/r$c;->a:LM4/r;

    return-void
.end method


# virtual methods
.method public final a(II)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, LM4/r$c;->a:LM4/r;

    iget-object p2, p0, LM4/f;->o:Ljava/util/ArrayList;

    iget-object v0, p0, LM4/f;->l:Lw2/G;

    iget-object v0, v0, Lw2/G;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    iget p0, p0, LS4/G;->g:I

    if-eq p0, p1, :cond_0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(II)Ljava/lang/Float;
    .locals 4

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->q()Lt9/z;

    move-result-object v0

    iget-object v1, p0, LM4/r$c;->a:LM4/r;

    iget-object v2, v1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmicamx/compat/ui/widget/seekbar/e;->getIndicatorHeight()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, p1, p2}, LM4/r$c;->d(II)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p1, v1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/e;->getTickBottom()F

    move-result v3

    :cond_1
    invoke-interface {v0, v2, p0, v3}, Lt9/z;->p(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LM4/r$c;->a:LM4/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_0

    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->q()Lt9/z;

    move-result-object p0

    invoke-interface {p0}, Lt9/z;->r()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Lg2/e;->c:Lg2/e;

    const/4 p1, 0x1

    const p2, 0x7f060c64

    invoke-virtual {p0, p2, p1}, Lg2/e;->a(IZ)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final d(II)Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, LM4/r$c;->a:LM4/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit8 p2, p1, 0x3

    if-nez p2, :cond_0

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LM4/f;->s(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LM4/f;->q:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LM4/f;->p:Lpv/n;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
