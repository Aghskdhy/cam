.class public final Lod/b;
.super Lkd/c;
.source "SourceFile"


# static fields
.field public static final i:Lkd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkd/a$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lod/a;

    invoke-direct {v1}, Lkd/a$a;-><init>()V

    new-instance v2, Lkd/a;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lkd/a;-><init>(Ljava/lang/String;Lkd/a$a;Lkd/a$f;)V

    sput-object v2, Lod/b;->i:Lkd/a;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/internal/TelemetryData;)LEd/B;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/internal/TelemetryData;",
            ")",
            "LEd/B;"
        }
    .end annotation

    new-instance v0, Lld/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lld/k$a;->b:Z

    const/4 v1, 0x0

    iput v1, v0, Lld/k$a;->d:I

    sget-object v2, Lwd/d;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2}, [Lcom/google/android/gms/common/Feature;

    move-result-object v2

    iput-object v2, v0, Lld/k$a;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lld/k$a;->b:Z

    new-instance v1, Li4/n;

    invoke-direct {v1, p1}, Li4/n;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lld/k$a;->a:Lld/j;

    invoke-virtual {v0}, Lld/k$a;->a()Lld/J;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lkd/c;->b(ILld/J;)LEd/B;

    move-result-object p0

    return-object p0
.end method
