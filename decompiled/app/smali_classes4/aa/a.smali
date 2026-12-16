.class public abstract Laa/a;
.super Lcom/android/camera/fragment/g;
.source "SourceFile"


# instance fields
.field public final a:Laa/Z4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/camera/fragment/g;-><init>()V

    new-instance v0, Laa/Z4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Laa/U0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Laa/U0;->b:Laa/a;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    iget v3, v2, Lv2/T;->u:I

    invoke-virtual {v2, v3}, Lv2/T;->D(I)I

    move-result v2

    iput v2, v1, Laa/U0;->c:I

    new-instance v2, Laa/i0;

    invoke-direct {v2, p0}, Laa/i0;-><init>(Laa/a;)V

    iput-object v2, v1, Laa/U0;->d:Laa/i0;

    iput-object v1, v0, Laa/Z4;->a:Laa/U0;

    new-instance v1, LA3/F2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LUd/b;

    invoke-direct {v2}, LUd/b;-><init>()V

    iput-object v2, v1, LA3/F2;->a:Ljava/lang/Object;

    iput-object v1, v0, Laa/Z4;->b:LA3/F2;

    iput-object v0, p0, Laa/a;->a:Laa/Z4;

    return-void
.end method


# virtual methods
.method public final Is()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lz3/q;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()LAh/g;

    move-result-object p0

    invoke-virtual {p0}, LAh/g;->l()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
