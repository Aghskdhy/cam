.class public final synthetic LR4/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lmicamx/compat/ui/view/ColorCardView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmicamx/compat/ui/view/ColorCardView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/l0;->a:Lmicamx/compat/ui/view/ColorCardView;

    iput p2, p0, LR4/l0;->b:I

    iput p3, p0, LR4/l0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LT6/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR4/l0;->a:Lmicamx/compat/ui/view/ColorCardView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1414ac

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1414ab

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LR4/l0;->b:I

    iget p0, p0, LR4/l0;->c:I

    filled-new-array {v1, p0}, [I

    move-result-object p0

    invoke-interface {p1, v0, p0}, LT6/m1;->Fk([Ljava/lang/String;[I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
