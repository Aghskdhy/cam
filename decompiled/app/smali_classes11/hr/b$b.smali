.class public final Lhr/b$b;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhr/b$b$a;
    }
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

.field public final synthetic c:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "TT;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEv/l;Lhr/a;LEv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/l<",
            "-TT;",
            "Lpv/z;",
            ">;TT;",
            "LEv/l<",
            "-TT;",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/b$b;->a:LEv/l;

    iput-object p2, p0, Lhr/b$b;->b:Lhr/a;

    iput-object p3, p0, Lhr/b$b;->c:LEv/l;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 1

    sget-object p1, Lhr/b$b$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p2, p0, Lhr/b$b;->b:Lhr/a;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lhr/b$b;->c:LEv/l;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    return-void

    :cond_2
    iget-object p0, p0, Lhr/b$b;->a:LEv/l;

    invoke-interface {p0, p2}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
