.class public final LV4/f$a;
.super LV4/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(LV4/f;Landroid/view/View;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, LV4/a$a;-><init>(LV4/a;Landroid/view/View;I)V

    const/16 v0, 0xa

    if-eqz p3, :cond_1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p2}, LV4/a;->x(ILandroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    const v1, 0x7f0b079a

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LV4/f$a;->c:Landroid/view/View;

    const p0, 0x7f0b079b

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget-boolean p2, p1, LV4/a;->e:Z

    const v2, 0x7f060a0a

    const v3, 0x7f060a08

    if-nez p2, :cond_3

    sget-object p1, Lg2/a;->f:Lg2/a;

    invoke-virtual {p1}, Lg2/a;->i()Z

    move-result p1

    sget-object p2, Lg2/e;->c:Lg2/e;

    if-ne p3, v0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p2, v2, p1}, Lg2/e;->a(IZ)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lg2/e;->c:Lg2/e;

    const p2, 0x7f080138

    const p3, 0x7f060a12

    invoke-virtual {p0, v1, p2, p3, p1}, Lg2/e;->b(Landroid/view/View;IIZ)V

    return-void

    :cond_3
    iget-object p1, p1, LV4/a;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-ne p3, v0, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
