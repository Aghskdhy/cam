.class public abstract LGa/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGa/k$g;,
        LGa/k$c;,
        LGa/k$f;,
        LGa/k$b;,
        LGa/k$a;,
        LGa/k$d;,
        LGa/k$e;
    }
.end annotation


# static fields
.field public static final a:LGa/k$e;

.field public static final b:LGa/k$c;

.field public static final c:LGa/k$d;

.field public static final d:LGa/k$f;

.field public static final e:LGa/k$d;

.field public static final f:Lwa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/g<",
            "LGa/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGa/k$a;

    invoke-direct {v0}, LGa/k;-><init>()V

    new-instance v0, LGa/k$b;

    invoke-direct {v0}, LGa/k;-><init>()V

    new-instance v0, LGa/k$e;

    invoke-direct {v0}, LGa/k;-><init>()V

    sput-object v0, LGa/k;->a:LGa/k$e;

    new-instance v0, LGa/k$c;

    invoke-direct {v0}, LGa/k;-><init>()V

    sput-object v0, LGa/k;->b:LGa/k$c;

    new-instance v0, LGa/k$d;

    invoke-direct {v0}, LGa/k;-><init>()V

    sput-object v0, LGa/k;->c:LGa/k$d;

    new-instance v1, LGa/k$f;

    invoke-direct {v1}, LGa/k;-><init>()V

    sput-object v1, LGa/k;->d:LGa/k$f;

    sput-object v0, LGa/k;->e:LGa/k$d;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, Lwa/g;->a(Ljava/lang/Object;Ljava/lang/String;)Lwa/g;

    move-result-object v0

    sput-object v0, LGa/k;->f:Lwa/g;

    const/4 v0, 0x1

    sput-boolean v0, LGa/k;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)LGa/k$g;
.end method

.method public abstract b(IIII)F
.end method
