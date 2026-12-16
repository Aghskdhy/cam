.class public final synthetic LA3/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LA3/m3;->a:I

    iput-object p3, p0, LA3/m3;->c:Ljava/lang/Object;

    iput p1, p0, LA3/m3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LA3/m3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lbn/b;

    iget-object v2, v1, Lbn/b;->e:Lki/a;

    iget-object p1, p0, LA3/m3;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    iget v5, p0, LA3/m3;->b:I

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lki/b;

    iget v3, v3, Lki/b;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    check-cast v0, Lki/b;

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    const/4 p1, 0x1

    const/16 v3, 0x37

    invoke-static {v0, v8, p0, p1, v3}, Lki/b;->d(Lki/b;Ljava/lang/String;IZI)Lki/b;

    move-result-object p0

    invoke-static {p0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Lki/a;->a(Lki/a;Ljava/util/List;ZILki/b;I)Lki/a;

    move-result-object v6

    iget-object p0, v1, Lbn/b;->a:LZm/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v5}, LZm/b;->b(I)LZm/b;

    move-result-object v8

    :cond_2
    move-object v2, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7ee

    invoke-static/range {v1 .. v11}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v1

    :cond_3
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LA3/m3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/c;

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->Q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->Q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget p0, p0, LA3/m3;->b:I

    int-to-float p0, p0

    sub-int/2addr p1, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
