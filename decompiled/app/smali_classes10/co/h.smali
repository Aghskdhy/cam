.class public final Lco/h;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel"
    f = "DocModeViewModel.kt"
    l = {
        0xe7
    }
    m = "prepareDocShot"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lco/e;

.field public c:I


# direct methods
.method public constructor <init>(Lco/e;Lvv/c;)V
    .locals 0

    iput-object p1, p0, Lco/h;->b:Lco/e;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/h;->a:Ljava/lang/Object;

    iget p1, p0, Lco/h;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/h;->c:I

    iget-object p1, p0, Lco/h;->b:Lco/e;

    invoke-virtual {p1, p0}, Lco/e;->Q(Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
