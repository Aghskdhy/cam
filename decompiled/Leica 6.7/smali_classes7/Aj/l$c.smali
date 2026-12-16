.class public final LAj/l$c;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAj/l;->n(FFZLtv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureViewModel"
    f = "FocusFeatureViewModel.kt"
    l = {
        0x64,
        0x66
    }
    m = "startFocus"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:LAj/i;

.field public e:Lkh/a;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LAj/l;

.field public h:I


# direct methods
.method public constructor <init>(LAj/l;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAj/l;",
            "Ltv/e<",
            "-",
            "LAj/l$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAj/l$c;->g:LAj/l;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LAj/l$c;->f:Ljava/lang/Object;

    iget p1, p0, LAj/l$c;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAj/l$c;->h:I

    iget-object p1, p0, LAj/l$c;->g:LAj/l;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1, p0}, LAj/l;->n(FFZLtv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
