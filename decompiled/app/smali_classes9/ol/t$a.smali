.class public final Lol/t$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol/t;->e(Ljava/lang/String;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.top.component.RawItemController"
    f = "RawItemController.kt"
    l = {
        0x58
    }
    m = "handleMutexOnRawOn"
.end annotation


# instance fields
.field public a:Ln9/f;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lol/t;

.field public e:I


# direct methods
.method public constructor <init>(Lol/t;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lol/t;",
            "Ltv/e<",
            "-",
            "Lol/t$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lol/t$a;->d:Lol/t;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lol/t$a;->c:Ljava/lang/Object;

    iget p1, p0, Lol/t$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lol/t$a;->e:I

    iget-object p1, p0, Lol/t$a;->d:Lol/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lol/t;->e(Ljava/lang/String;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
