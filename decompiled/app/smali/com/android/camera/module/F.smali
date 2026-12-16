.class public final Lcom/android/camera/module/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcv/H;


# instance fields
.field public a:Lna/l;

.field public b:Lna/c;

.field public final c:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\' \'HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/android/camera/module/F;->c:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final a(LWu/a;Landroid/view/Surface;IIZLTu/a;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/android/camera/module/F;->a:Lna/l;

    if-nez p1, :cond_0

    new-instance p1, Lna/l;

    invoke-direct {p1}, Lna/l;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/F;->a:Lna/l;

    :cond_0
    iget-object p1, p0, Lcom/android/camera/module/F;->a:Lna/l;

    invoke-virtual {p1, p3, p4}, Lna/a;->n(II)V

    iget-object p1, p0, Lcom/android/camera/module/F;->b:Lna/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lna/n;->h()V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/module/F;->c:Ljava/text/SimpleDateFormat;

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lna/c;

    const/high16 p3, -0x10000

    invoke-static {p3, p1}, Lf3/a0;->k(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lna/c;-><init>(Landroid/graphics/Bitmap;I)V

    iput-object p2, p0, Lcom/android/camera/module/F;->b:Lna/c;

    iget-object p1, p0, Lcom/android/camera/module/F;->a:Lna/l;

    new-instance p3, Lk3/c;

    new-instance p4, Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/android/camera/module/F;->b:Lna/c;

    invoke-virtual {p5}, Lna/n;->e()I

    move-result p5

    const/16 p6, 0x64

    add-int/2addr p5, p6

    iget-object p0, p0, Lcom/android/camera/module/F;->b:Lna/c;

    invoke-virtual {p0}, Lna/n;->b()I

    move-result p0

    add-int/2addr p0, p6

    invoke-direct {p4, p6, p6, p5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p3, p2, p4}, Lk3/c;-><init>(Lna/b;Landroid/graphics/Rect;)V

    invoke-virtual {p1, p3}, Lna/l;->a(Lk3/b;)V

    return-void
.end method
