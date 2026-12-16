.class public final Lft/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:Lft/c;


# direct methods
.method public constructor <init>(Lft/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft/e;->a:Lft/c;

    return-void
.end method


# virtual methods
.method public final We(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lft/e;->a:Lft/c;

    iget-object p2, p0, Lft/c;->q:LZ9/a;

    invoke-virtual {p2, p1}, LZ9/a;->C(I)Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    move-result-object p2

    invoke-static {p0, p2, p1, p3}, Lft/c;->mt(Lft/c;Lcom/xiaomi/mimoji/common/bean/AvatarItem;ILandroid/view/View;)V

    return-void
.end method
