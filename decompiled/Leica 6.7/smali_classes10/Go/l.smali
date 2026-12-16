.class public final synthetic LGo/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGo/l;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput p2, p0, LGo/l;->b:I

    iput p3, p0, LGo/l;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGo/l;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iget v1, p0, LGo/l;->b:I

    iget p0, p0, LGo/l;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setPreviewImage(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
