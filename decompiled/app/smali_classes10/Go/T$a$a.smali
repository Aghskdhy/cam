.class public final LGo/T$a$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGo/T$a;->c(Landroid/media/Image;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.panorama.model.PanoramaEngine$process$1$1"
    f = "PanoramaEngine.kt"
    l = {
        0x74,
        0xad,
        0xb5,
        0xbc
    }
    m = "emit"
.end annotation


# instance fields
.field public a:Ljava/lang/AutoCloseable;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Landroid/graphics/Point;

.field public g:LGo/e;

.field public h:I

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LGo/T$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGo/T$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(LGo/T$a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGo/T$a<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "LGo/T$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGo/T$a$a;->l:LGo/T$a;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LGo/T$a$a;->k:Ljava/lang/Object;

    iget p1, p0, LGo/T$a$a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LGo/T$a$a;->m:I

    iget-object p1, p0, LGo/T$a$a;->l:LGo/T$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LGo/T$a;->c(Landroid/media/Image;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
