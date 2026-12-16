.class public final Lpa/e0$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/e0;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.android.operator.core.RefreshingCameraDeviceStateFlow"
    f = "BaseOperator.kt"
    l = {
        0x24,
        0x25
    }
    m = "collect"
.end annotation


# instance fields
.field public a:Lbx/h;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpa/e0;

.field public d:I


# direct methods
.method public constructor <init>(Lpa/e0;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/e0;",
            "Ltv/e<",
            "-",
            "Lpa/e0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpa/e0$a;->c:Lpa/e0;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpa/e0$a;->b:Ljava/lang/Object;

    iget p1, p0, Lpa/e0$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpa/e0$a;->d:I

    iget-object p1, p0, Lpa/e0$a;->c:Lpa/e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpa/e0;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method
