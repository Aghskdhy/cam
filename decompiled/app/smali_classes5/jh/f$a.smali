.class public final Ljh/f$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljh/f;->a(ILjh/e;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.domain.usecase.ChangeHdrUseCase"
    f = "ChangeHdrUseCase.kt"
    l = {
        0x1f
    }
    m = "invoke"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljh/f;

.field public e:I


# direct methods
.method public constructor <init>(Ljh/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljh/f;",
            "Ltv/e<",
            "-",
            "Ljh/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljh/f$a;->d:Ljh/f;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ljh/f$a;->c:Ljava/lang/Object;

    iget p1, p0, Ljh/f$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljh/f$a;->e:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ljh/f$a;->d:Ljh/f;

    invoke-virtual {v1, p1, v0, p0}, Ljh/f;->a(ILjh/e;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
