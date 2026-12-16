.class public final Lco/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lco/c;


# direct methods
.method public constructor <init>(Lco/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/a$a;->a:Lco/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LXn/d;

    iget-object p0, p0, Lco/a$a;->a:Lco/c;

    invoke-virtual {p0}, Lco/c;->Zs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p2, p1, LXn/d;->a:[F

    iget-object v0, p1, LXn/d;->b:Ltu/a$b;

    iget-object p1, p1, LXn/d;->c:Landroid/util/Size;

    invoke-virtual {p0, p2, v0, p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->d([FLtu/a$b;Landroid/util/Size;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
