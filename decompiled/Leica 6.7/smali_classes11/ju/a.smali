.class public final Lju/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr/a;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a()V
    .locals 10

    iget-object p0, p0, Lju/a;->a:Ljava/lang/Object;

    check-cast p0, LVq/b;

    iget-object v0, p0, LVq/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, LVq/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LUq/n;->plane_entrance_margin_hor:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const-string v1, "leftPopupTipGroup"

    iget-object v2, p0, LVq/b;->b:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    invoke-static {v2, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v0, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, "rightPopupTipGroup"

    iget-object v2, p0, LVq/b;->c:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    invoke-static {v2, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v0, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroidx/constraintlayout/widget/c;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/c;-><init>()V

    iget-object v0, p0, LVq/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v5, LUq/p;->left_popup_tip_group:I

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    const/4 v8, 0x6

    const/4 v6, 0x6

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    sget v5, LUq/p;->right_popup_tip_group:I

    const/4 v8, 0x4

    const/4 v6, 0x4

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    const/4 v8, 0x7

    const/4 v6, 0x7

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    iget-object p0, p0, LVq/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, p0}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lgu/b;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "XADataBin"

    const-string v2, "jsonToAvatar start"

    invoke-static {v0, v1, v2}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lju/a;->a:Ljava/lang/Object;

    check-cast v0, LHs/d;

    if-nez v0, :cond_0

    new-instance v0, LHs/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lju/a;->a:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lju/a;->a:Ljava/lang/Object;

    check-cast p0, LHs/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p0, Lgu/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, Lhu/a;->a(Ljava/lang/String;Lgu/a;)V

    iput-object p0, p2, Lgu/b;->b:Lgu/a;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lgu/b;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "loadPTAJson error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    const-string p2, "PTAJsonHelper"

    invoke-static {p1, p2, p0}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    const-string p1, "jsonToAvatar finishes"

    invoke-static {p0, v1, p1}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
