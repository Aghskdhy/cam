.class public final synthetic LNp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/s;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ldi/w;

.field public final synthetic c:Lxq/a;


# direct methods
.method public synthetic constructor <init>(ZLdi/w;Lxq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LNp/e;->a:Z

    iput-object p2, p0, LNp/e;->b:Ldi/w;

    iput-object p3, p0, LNp/e;->c:Lxq/a;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LUp/f;

    check-cast p2, Ldi/r;

    check-cast p3, Landroid/hardware/camera2/CaptureResult;

    check-cast p4, Landroid/hardware/camera2/CameraCharacteristics;

    check-cast p5, Ljava/lang/String;

    const-string v0, "imageType"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Ldi/r;->b:Ldi/a;

    iget-object v1, v0, Ldi/a;->m:Ldi/w;

    if-nez v1, :cond_1

    sget-object v1, LUp/f;->a:LUp/f;

    if-eq p1, v1, :cond_1

    iget-boolean v1, p0, LNp/e;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Ldi/w;->e:Ldi/w;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LNp/e;->b:Ldi/w;

    :goto_0
    iput-object v1, v0, Ldi/a;->m:Ldi/w;

    :cond_1
    iget-object p0, p0, LNp/e;->c:Lxq/a;

    invoke-virtual/range {p0 .. p5}, Lxq/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
