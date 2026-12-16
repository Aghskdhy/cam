.class public Ld/n/v/d/b/a/a/h$p;
.super Ljava/lang/Object;
.source "FuController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/n/v/d/b/a/a/h;->C0(Ld/n/v/d/b/a/a/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/n/v/d/b/a/a/e;

.field public final synthetic b:Ld/n/v/d/b/a/a/h;


# direct methods
.method public constructor <init>(Ld/n/v/d/b/a/a/h;Ld/n/v/d/b/a/a/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$fuAvatarInstance"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/v/d/b/a/a/h$p;->b:Ld/n/v/d/b/a/a/h;

    iput-object p2, p0, Ld/n/v/d/b/a/a/h$p;->a:Ld/n/v/d/b/a/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/d/b/a/a/h$p;->a:Ld/n/v/d/b/a/a/e;

    invoke-virtual {v0}, Ld/n/v/d/b/a/a/f;->t()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/n/v/d/b/a/a/h$p;->a:Ld/n/v/d/b/a/a/e;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld/n/v/d/b/a/a/e;->z0(Z)V

    .line 3
    invoke-static {}, Ld/n/v/d/b/a/a/h;->y0()Ld/n/v/d/b/a/a/h;

    move-result-object v1

    iget v1, v1, Ld/n/v/d/b/a/a/b;->D:I

    const-string v2, "enable_face_processor"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3, v4}, Lcom/faceunity/wrapper/faceunity;->fuItemSetParam(ILjava/lang/String;D)I

    .line 4
    invoke-static {}, Ld/n/v/d/b/a/a/h;->y0()Ld/n/v/d/b/a/a/h;

    move-result-object v1

    iget v1, v1, Ld/n/v/d/b/a/a/b;->D:I

    const-string v2, "set_face_processor_face_id"

    invoke-static {v1, v2, v3, v4}, Lcom/faceunity/wrapper/faceunity;->fuItemSetParam(ILjava/lang/String;D)I

    .line 5
    iget-object p0, p0, Ld/n/v/d/b/a/a/h$p;->a:Ld/n/v/d/b/a/a/e;

    invoke-virtual {p0, v0}, Ld/n/v/d/b/a/a/f;->Y(I)V

    return-void
.end method
