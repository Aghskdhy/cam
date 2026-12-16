.class public final LCm/b$a$a$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCm/b$a$a;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.flowbus.core.FlowEventBus$observeEvent$1$1$1"
    f = "FlowEventBus.kt"
    l = {
        0x34
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LCm/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCm/b$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(LCm/b$a$a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCm/b$a$a<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "LCm/b$a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LCm/b$a$a$a;->b:LCm/b$a$a;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LCm/b$a$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LCm/b$a$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LCm/b$a$a$a;->c:I

    iget-object p1, p0, LCm/b$a$a$a;->b:LCm/b$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LCm/b$a$a;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
