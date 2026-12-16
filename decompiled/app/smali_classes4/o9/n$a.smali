.class public final Lo9/n$a;
.super Lo9/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9/n;->E()Lo9/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo9/n;


# direct methods
.method public constructor <init>(Lo9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/n$a;->a:Lo9/n;

    return-void
.end method


# virtual methods
.method public final b(Ldi/r;)V
    .locals 2

    iget-object v0, p1, Ldi/r;->j:Ldi/z;

    iget-boolean v0, v0, Ldi/z;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo9/n$a;->a:Lo9/n;

    iget-object v0, p0, Lo9/a;->C:Ln9/I1;

    iget-object v0, v0, Ln9/I1;->g:Ln9/I1$a;

    iget v0, v0, Ln9/I1$a;->v:I

    iget-object v1, p1, Ldi/r;->g:Ldi/s;

    iput v0, v1, Ldi/s;->q:I

    iget-object p1, p1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LCh/f;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LCh/f;->M:Z

    iget-object p0, p0, Lo9/a;->C:Ln9/I1;

    iget-object p0, p0, Ln9/I1;->g:Ln9/I1$a;

    iget-object p0, p0, Ln9/I1$a;->q:[I

    iput-object p0, p1, LCh/f;->L:[I

    :cond_0
    return-void
.end method
