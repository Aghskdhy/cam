.class public final Lr5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/c$a;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/b;->a:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    return-void
.end method


# virtual methods
.method public final pk(ILl7/d;Z)V
    .locals 1

    const-string/jumbo v0, "shutterItem"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lr5/b;->a:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ll7/c;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Ll7/c;->v(IZZ)V

    :cond_0
    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/H1;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, LF1/H1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget p1, p0, Lv2/T;->u:I

    invoke-virtual {p0, p1}, Lv2/T;->D(I)I

    move-result p0

    const/16 p1, 0x10a

    invoke-static {p0, p1}, Lba/M;->y(II)V

    return-void
.end method
