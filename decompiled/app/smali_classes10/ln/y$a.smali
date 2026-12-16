.class public final Lln/y$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lln/y;->q(Lpn/a;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorViewModel"
    f = "ModeSelectorViewModel.kt"
    l = {
        0x6c,
        0x6f
    }
    m = "handleUiIntent"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lln/y;

.field public d:I


# direct methods
.method public constructor <init>(Lln/y;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln/y;",
            "Ltv/e<",
            "-",
            "Lln/y$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lln/y$a;->c:Lln/y;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lln/y$a;->b:Ljava/lang/Object;

    iget p1, p0, Lln/y$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lln/y$a;->d:I

    iget-object p1, p0, Lln/y$a;->c:Lln/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lln/y;->q(Lpn/a;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
