.class public final Lgj/c;
.super Lmicamx/compat/ui/widget/seekbar/d;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:I

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lgj/d$a;

.field public final k:Lpv/n;


# direct methods
.method public constructor <init>(IILjava/util/Set;Lgj/d$a;)V
    .locals 0

    invoke-direct {p0}, Lmicamx/compat/ui/widget/seekbar/d;-><init>()V

    iput p1, p0, Lgj/c;->g:I

    iput p2, p0, Lgj/c;->h:I

    iput-object p3, p0, Lgj/c;->i:Ljava/util/Set;

    iput-object p4, p0, Lgj/c;->j:Lgj/d$a;

    new-instance p1, LNp/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LNp/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lgj/c;->k:Lpv/n;

    new-instance p1, Lgj/b;

    invoke-direct {p1, p0}, Lgj/b;-><init>(Lgj/c;)V

    iput-object p1, p0, Lmicamx/compat/ui/widget/seekbar/d;->d:Lmicamx/compat/ui/widget/seekbar/d$a;

    return-void
.end method


# virtual methods
.method public final l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lux/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgj/c;->k:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
