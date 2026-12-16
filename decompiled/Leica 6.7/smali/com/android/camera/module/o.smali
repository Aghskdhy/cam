.class public final synthetic Lcom/android/camera/module/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/t;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:LTu/c;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;[BIILTu/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/o;->a:Lcom/android/camera/module/t;

    iput-object p2, p0, Lcom/android/camera/module/o;->b:[B

    iput p3, p0, Lcom/android/camera/module/o;->c:I

    iput p4, p0, Lcom/android/camera/module/o;->d:I

    iput-object p5, p0, Lcom/android/camera/module/o;->e:LTu/c;

    iput-boolean p6, p0, Lcom/android/camera/module/o;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v2, p0, Lcom/android/camera/module/o;->c:I

    iget v3, p0, Lcom/android/camera/module/o;->d:I

    iget-object v0, p0, Lcom/android/camera/module/o;->a:Lcom/android/camera/module/t;

    iget-object v1, p0, Lcom/android/camera/module/o;->b:[B

    iget-object v4, p0, Lcom/android/camera/module/o;->e:LTu/c;

    iget-boolean v5, p0, Lcom/android/camera/module/o;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/android/camera/module/t;->m8(Lcom/android/camera/module/t;[BIILTu/c;Z)V

    return-void
.end method
