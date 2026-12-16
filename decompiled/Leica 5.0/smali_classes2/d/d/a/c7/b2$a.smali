.class public Ld/d/a/c7/b2$a;
.super Lj/b/t/b;
.source "SoftadjustCapsuleButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/a/c7/b2;->h()Lj/b/p/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/c7/b2;


# direct methods
.method public constructor <init>(Ld/d/a/c7/b2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c7/b2$a;->a:Ld/d/a/c7/b2;

    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "toTag",
            "updateList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lj/b/t/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c7/b2$a;->a:Ld/d/a/c7/b2;

    invoke-static {p1}, Ld/d/a/c7/b2;->a(Ld/d/a/c7/b2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lj/b/t/c;->b(Ljava/util/Collection;Ljava/lang/String;)Lj/b/t/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Ld/d/a/c7/b2$a;->a:Ld/d/a/c7/b2;

    invoke-virtual {p1}, Lj/b/t/c;->c()F

    move-result p1

    invoke-static {p2, p1}, Ld/d/a/c7/b2;->b(Ld/d/a/c7/b2;F)F

    .line 3
    iget-object p0, p0, Ld/d/a/c7/b2$a;->a:Ld/d/a/c7/b2;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_0
    return-void
.end method
