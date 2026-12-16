.class public Ld/n/v/d/b/a/a/k$c;
.super Ljava/lang/Object;
.source "FuSceneInstance.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/n/v/d/b/a/a/k;->V(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/n/v/d/b/a/a/l/a;

.field public final synthetic b:I

.field public final synthetic c:Ld/n/v/d/b/a/a/l/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ld/n/v/d/b/a/a/k;


# direct methods
.method public constructor <init>(Ld/n/v/d/b/a/a/k;Ld/n/v/d/b/a/a/l/a;ILd/n/v/d/b/a/a/l/a;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$bgTypeBean",
            "val$cameraItem",
            "val$cameraTypeBean",
            "val$cameraPath",
            "val$bgItem",
            "val$bgPath"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    iput-object p2, p0, Ld/n/v/d/b/a/a/k$c;->a:Ld/n/v/d/b/a/a/l/a;

    iput p3, p0, Ld/n/v/d/b/a/a/k$c;->b:I

    iput-object p4, p0, Ld/n/v/d/b/a/a/k$c;->c:Ld/n/v/d/b/a/a/l/a;

    iput-object p5, p0, Ld/n/v/d/b/a/a/k$c;->d:Ljava/lang/String;

    iput p6, p0, Ld/n/v/d/b/a/a/k$c;->e:I

    iput-object p7, p0, Ld/n/v/d/b/a/a/k$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    invoke-virtual {v0}, Ld/n/v/d/b/a/a/f;->t()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    invoke-virtual {v1}, Ld/n/v/d/b/a/a/f;->G()V

    .line 3
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    iget-object v1, v1, Ld/n/v/d/b/a/a/f;->e:Ld/n/v/d/b/a/a/h;

    invoke-virtual {v1}, Ld/n/v/d/b/a/a/h;->Y0()I

    move-result v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    iget-object v4, p0, Ld/n/v/d/b/a/a/k$c;->a:Ld/n/v/d/b/a/a/l/a;

    invoke-virtual {v4}, Ld/n/v/d/b/a/a/l/a;->b()I

    move-result v4

    const/4 v5, 0x0

    aput v4, v3, v5

    invoke-static {v1, v3}, Lcom/faceunity/wrapper/faceunity;->fuUnBindItems(I[I)I

    .line 4
    iget v1, p0, Ld/n/v/d/b/a/a/k$c;->b:I

    if-lez v1, :cond_0

    .line 5
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    iget-object v1, v1, Ld/n/v/d/b/a/a/f;->e:Ld/n/v/d/b/a/a/h;

    invoke-virtual {v1}, Ld/n/v/d/b/a/a/h;->Y0()I

    move-result v1

    new-array v3, v2, [I

    iget-object v4, p0, Ld/n/v/d/b/a/a/k$c;->c:Ld/n/v/d/b/a/a/l/a;

    invoke-virtual {v4}, Ld/n/v/d/b/a/a/l/a;->b()I

    move-result v4

    aput v4, v3, v5

    invoke-static {v1, v3}, Lcom/faceunity/wrapper/faceunity;->fuUnBindItems(I[I)I

    .line 6
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    iget-object v1, v1, Ld/n/v/d/b/a/a/f;->e:Ld/n/v/d/b/a/a/h;

    invoke-virtual {v1}, Ld/n/v/d/b/a/a/h;->Y0()I

    move-result v1

    new-array v3, v2, [I

    iget v4, p0, Ld/n/v/d/b/a/a/k$c;->b:I

    aput v4, v3, v5

    invoke-static {v1, v3}, Lcom/faceunity/wrapper/faceunity;->fuBindItems(I[I)I

    .line 7
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->c:Ld/n/v/d/b/a/a/l/a;

    invoke-virtual {v1}, Ld/n/v/d/b/a/a/l/a;->b()I

    move-result v1

    invoke-static {v1}, Ld/n/v/d/b/a/a/h;->j0(I)V

    .line 8
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->c:Ld/n/v/d/b/a/a/l/a;

    iget v3, p0, Ld/n/v/d/b/a/a/k$c;->b:I

    invoke-virtual {v1, v3}, Ld/n/v/d/b/a/a/l/a;->d(I)V

    .line 9
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->c:Ld/n/v/d/b/a/a/l/a;

    iget-object v3, p0, Ld/n/v/d/b/a/a/k$c;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ld/n/v/d/b/a/a/l/a;->c(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    iget-object v1, v1, Ld/n/v/d/b/a/a/f;->f:Ljava/util/Map;

    sget-object v3, Ld/n/v/d/b/a/a/l/b$e;->a:Ld/n/v/d/b/a/a/l/b$e;

    invoke-static {v3}, Ld/n/v/d/b/a/a/l/b;->b(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ld/n/v/d/b/a/a/k$c;->c:Ld/n/v/d/b/a/a/l/a;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    iget-object v1, v1, Ld/n/v/d/b/a/a/f;->e:Ld/n/v/d/b/a/a/h;

    invoke-virtual {v1}, Ld/n/v/d/b/a/a/h;->Y0()I

    move-result v1

    new-array v2, v2, [I

    iget v3, p0, Ld/n/v/d/b/a/a/k$c;->e:I

    aput v3, v2, v5

    invoke-static {v1, v2}, Lcom/faceunity/wrapper/faceunity;->fuBindItems(I[I)I

    .line 12
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->a:Ld/n/v/d/b/a/a/l/a;

    invoke-virtual {v1}, Ld/n/v/d/b/a/a/l/a;->b()I

    move-result v1

    invoke-static {v1}, Ld/n/v/d/b/a/a/h;->j0(I)V

    .line 13
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    invoke-virtual {v1}, Ld/n/v/d/b/a/a/f;->F()V

    .line 14
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->a:Ld/n/v/d/b/a/a/l/a;

    iget v2, p0, Ld/n/v/d/b/a/a/k$c;->e:I

    invoke-virtual {v1, v2}, Ld/n/v/d/b/a/a/l/a;->d(I)V

    .line 15
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->a:Ld/n/v/d/b/a/a/l/a;

    iget-object v2, p0, Ld/n/v/d/b/a/a/k$c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld/n/v/d/b/a/a/l/a;->c(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    iget-object v1, v1, Ld/n/v/d/b/a/a/f;->f:Ljava/util/Map;

    sget-object v2, Ld/n/v/d/b/a/a/l/b$e;->b:Ld/n/v/d/b/a/a/l/b$e;

    invoke-static {v2}, Ld/n/v/d/b/a/a/l/b;->b(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ld/n/v/d/b/a/a/k$c;->a:Ld/n/v/d/b/a/a/l/a;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    iget-object v1, v1, Ld/n/v/d/b/a/a/f;->e:Ld/n/v/d/b/a/a/h;

    invoke-virtual {v1}, Ld/n/v/d/b/a/a/h;->f1()V

    .line 18
    iget-object p0, p0, Ld/n/v/d/b/a/a/k$c;->g:Ld/n/v/d/b/a/a/k;

    invoke-virtual {p0, v0}, Ld/n/v/d/b/a/a/f;->Y(I)V

    return-void
.end method
