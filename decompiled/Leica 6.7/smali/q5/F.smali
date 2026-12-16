.class public final synthetic Lq5/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq5/Q;

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Lc5/k;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lq5/Q;Lcom/android/camera/data/data/c;Lc5/k;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/F;->a:Lq5/Q;

    iput-object p2, p0, Lq5/F;->b:Lcom/android/camera/data/data/c;

    iput-object p3, p0, Lq5/F;->c:Lc5/k;

    iput p4, p0, Lq5/F;->d:I

    iput p5, p0, Lq5/F;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lq5/F;->a:Lq5/Q;

    iget-object v1, p0, Lq5/F;->b:Lcom/android/camera/data/data/c;

    iget-object v2, p0, Lq5/F;->c:Lc5/k;

    iget v3, p0, Lq5/F;->d:I

    iget p0, p0, Lq5/F;->e:I

    invoke-virtual {v0, v1, v2, v3, p0}, Lq5/Q;->Xs(Lcom/android/camera/data/data/c;Lc5/k;II)V

    return-void
.end method
