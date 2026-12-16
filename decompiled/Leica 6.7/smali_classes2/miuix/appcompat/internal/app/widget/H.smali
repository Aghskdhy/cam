.class public final Lmiuix/appcompat/internal/app/widget/H;
.super Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;
.source "SourceFile"


# instance fields
.field public H:Lhz/h;


# virtual methods
.method public getDefaultTabTextStyle()I
    .locals 0

    sget p0, LCx/a$c;->actionBarTabTextSecondaryExpandStyle:I

    return p0
.end method

.method public getMiShadowToken()Lhz/h;
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/H;->H:Lhz/h;

    if-nez v0, :cond_0

    new-instance v0, Lhz/h;

    invoke-direct {v0}, Lhz/h;-><init>()V

    const v1, 0x3ea3d70a    # 0.32f

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v1

    sget-object v2, Lhz/h;->Low:Lhz/h;

    iget v3, v2, Lhz/h;->offsetX:I

    iget v4, v2, Lhz/h;->offsetY:I

    iget v2, v2, Lhz/h;->radius:I

    iput v1, v0, Lhz/h;->color:I

    iput v3, v0, Lhz/h;->offsetX:I

    iput v4, v0, Lhz/h;->offsetY:I

    iput v2, v0, Lhz/h;->radius:I

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/H;->H:Lhz/h;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/H;->H:Lhz/h;

    return-object p0
.end method

.method public getTabActivatedTextStyle()I
    .locals 0

    sget p0, LCx/a$c;->actionBarTabActivatedTextSecondaryExpandStyle:I

    return p0
.end method
