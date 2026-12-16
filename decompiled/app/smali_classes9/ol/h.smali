.class public final Lol/h;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.top.component.EisItemController"
    f = "EisItemController.kt"
    l = {
        0x3b,
        0x44
    }
    m = "handleEvent"
.end annotation


# instance fields
.field public a:Lw2/D;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lol/i;

.field public e:I


# direct methods
.method public constructor <init>(Lol/i;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lol/i;",
            "Ltv/e<",
            "-",
            "Lol/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lol/h;->d:Lol/i;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lol/h;->c:Ljava/lang/Object;

    iget p1, p0, Lol/h;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lol/h;->e:I

    iget-object p1, p0, Lol/h;->d:Lol/i;

    invoke-virtual {p1, p0}, Lol/i;->f(Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
