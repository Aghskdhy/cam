.class public final synthetic LZ5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LZ5/e;->a:I

    iput-object p3, p0, LZ5/e;->c:Ljava/lang/Object;

    iput p1, p0, LZ5/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LZ5/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA3/a;

    iget-object v0, p0, LZ5/e;->c:Ljava/lang/Object;

    check-cast v0, Ll9/b;

    iget v0, v0, Lk9/l;->l:F

    iget p0, p0, LZ5/e;->b:I

    invoke-interface {p1, v0, p0}, LA3/a;->ns(FI)V

    return-void

    :pswitch_0
    check-cast p1, LT6/w;

    iget-object v0, p0, LZ5/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LZ5/e;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->qu(Ljava/lang/String;ILT6/w;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/I1;

    iget-object v0, p0, LZ5/e;->c:Ljava/lang/Object;

    check-cast v0, LZ5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LZ5/e;->b:I

    invoke-interface {p1, p0}, LT6/I1;->ub(I)Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, v0, LZ5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
