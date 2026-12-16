.class public final Llh/e$c;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llh/e;->g(Llh/e;LEv/p;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Llh/f;",
        "E:",
        "Llh/d;",
        "C::",
        "Llh/c;",
        ">",
        "Lvv/c;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.feature.data.FeatureModel"
    f = "FeatureModel.kt"
    l = {
        0x86
    }
    m = "updateState$suspendImpl"
.end annotation


# instance fields
.field public a:Llh/e;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llh/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llh/e<",
            "TS;TE;TC;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Llh/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llh/e<",
            "TS;TE;TC;>;",
            "Ltv/e<",
            "-",
            "Llh/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llh/e$c;->c:Llh/e;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llh/e$c;->b:Ljava/lang/Object;

    iget p1, p0, Llh/e$c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llh/e$c;->d:I

    iget-object p1, p0, Llh/e$c;->c:Llh/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llh/e;->g(Llh/e;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
