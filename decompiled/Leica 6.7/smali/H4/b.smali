.class public final synthetic LH4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lyf/d;
.implements LRu/v$a;
.implements Lcom/xiaomi/continuity/netbus/F$d;
.implements Lmiuix/appcompat/app/NumberPickerPanel$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LH4/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, LH4/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Ko(Lcom/android/camera/module/VideoModule;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LH4/b;->a:Ljava/lang/Object;

    check-cast p0, LH4/h;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, LH4/h;->Ms(LH4/h;Ljava/lang/String;)Lw6/h;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NetBusDeviceManager"

    invoke-static {v2, p1, v0, v1}, Lns/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LH4/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/netbus/c;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/continuity/netbus/c;->b(ILjava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LH4/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/v;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
