.class public final synthetic Lo6/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo6/E;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/X;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lo6/E;ILcom/android/camera/module/X;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/C;->a:Lo6/E;

    iput p2, p0, Lo6/C;->b:I

    iput-object p3, p0, Lo6/C;->c:Lcom/android/camera/module/X;

    iput p4, p0, Lo6/C;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lo6/C;->a:Lo6/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v2, LT6/Z;

    invoke-virtual {v1, v2}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lo6/D;

    iget-object v3, p0, Lo6/C;->c:Lcom/android/camera/module/X;

    iget v4, p0, Lo6/C;->d:I

    iget p0, p0, Lo6/C;->b:I

    invoke-direct {v2, v0, p0, v3, v4}, Lo6/D;-><init>(Lo6/E;ILcom/android/camera/module/X;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
