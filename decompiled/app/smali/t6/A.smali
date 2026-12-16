.class public final synthetic Lt6/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/A;->a:Ljava/lang/String;

    iput-object p2, p0, Lt6/A;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lw2/j0;

    iget-object p1, p1, Lw2/j0;->h:Lq9/b;

    const-string v0, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v0, p1}, Lcom/android/camera/data/data/j;->y(Ljava/lang/String;Lq9/b;)I

    move-result p1

    iget-object v1, p0, Lt6/A;->a:Ljava/lang/String;

    const-string v2, "2"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0xf

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object p0, p0, Lt6/A;->b:Ljava/lang/String;

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v3, v4

    :cond_1
    if-ne p1, v1, :cond_3

    invoke-static {v3, v0}, Lcom/android/camera/data/data/j;->N1(ILjava/lang/String;)V

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget p1, p0, Lv2/T;->u:I

    invoke-virtual {p0, p1}, Lv2/T;->D(I)I

    move-result p0

    invoke-static {p0, v4}, Lcom/android/camera/data/data/o;->X0(IZ)V

    xor-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lcom/android/camera/data/data/o;->F0(Z)V

    invoke-static {v4}, Lcom/android/camera/data/data/o;->a1(Z)V

    :cond_3
    return-void
.end method
