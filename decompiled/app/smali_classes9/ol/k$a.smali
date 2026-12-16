.class public final Lol/k$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol/k;->g(Lvr/a$b;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.top.component.FlashItemController"
    f = "FlashItemController.kt"
    l = {
        0x46,
        0x53,
        0x56
    }
    m = "handleEvent"
.end annotation


# instance fields
.field public a:Lk7/g;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lol/k;

.field public d:I


# direct methods
.method public constructor <init>(Lol/k;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lol/k;",
            "Ltv/e<",
            "-",
            "Lol/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lol/k$a;->c:Lol/k;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lol/k$a;->b:Ljava/lang/Object;

    iget p1, p0, Lol/k$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lol/k$a;->d:I

    iget-object p1, p0, Lol/k$a;->c:Lol/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lol/k;->g(Lvr/a$b;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
