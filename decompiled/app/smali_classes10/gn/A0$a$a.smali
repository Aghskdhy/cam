.class public final Lgn/A0$a$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn/A0$a;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$$inlined$mapNotNull$1$2"
    f = "CameraOperationController.kt"
    l = {
        0xe1
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lgn/A0$a;


# direct methods
.method public constructor <init>(Lgn/A0$a;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lgn/A0$a$a;->c:Lgn/A0$a;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgn/A0$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lgn/A0$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgn/A0$a$a;->b:I

    iget-object p1, p0, Lgn/A0$a$a;->c:Lgn/A0$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgn/A0$a;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
