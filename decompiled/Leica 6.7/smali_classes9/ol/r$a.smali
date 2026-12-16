.class public final Lol/r$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol/r;->e(Lvr/a$b;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.top.component.RatioItemController"
    f = "RatioItemController.kt"
    l = {
        0x53,
        0x54
    }
    m = "handleEvent"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lol/r;

.field public c:I


# direct methods
.method public constructor <init>(Lol/r;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lol/r;",
            "Ltv/e<",
            "-",
            "Lol/r$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lol/r$a;->b:Lol/r;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lol/r$a;->a:Ljava/lang/Object;

    iget p1, p0, Lol/r$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lol/r$a;->c:I

    iget-object p1, p0, Lol/r$a;->b:Lol/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lol/r;->e(Lvr/a$b;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
