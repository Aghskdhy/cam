.class public final Lix/e;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.selects.SelectImplementation"
    f = "Select.kt"
    l = {
        0x1c5,
        0x1c8
    }
    m = "doSelectSuspend"
.end annotation


# instance fields
.field public a:Lix/d;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lix/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lix/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lix/d;Lvv/c;)V
    .locals 0

    iput-object p1, p0, Lix/e;->c:Lix/d;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lix/e;->b:Ljava/lang/Object;

    iget p1, p0, Lix/e;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lix/e;->d:I

    sget-object p1, Lix/d;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, Lix/e;->c:Lix/d;

    invoke-virtual {p1, p0}, Lix/d;->f(Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
