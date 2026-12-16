.class public final Lhr/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhr/b;->a(Landroidx/fragment/app/FragmentManager;ILUq/g;LEv/l;LEv/l;LEv/a;)Lhr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "TT;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lhr/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEv/l;Lhr/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/l<",
            "-TT;",
            "Lpv/z;",
            ">;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/b$a;->a:LEv/l;

    iput-object p2, p0, Lhr/b$a;->b:Lhr/a;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lhr/b$a;->b:Lhr/a;

    iget-object p2, p0, Lhr/b$a;->a:LEv/l;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    :cond_1
    return-void
.end method
