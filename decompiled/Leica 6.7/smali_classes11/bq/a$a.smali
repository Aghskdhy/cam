.class public final Lbq/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbq/a;-><init>(Lbx/g;LYw/D;Ln9/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Landroid/hardware/camera2/CaptureResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/g;

.field public final synthetic b:Lbq/a;


# direct methods
.method public constructor <init>(Lbx/g;Lbq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq/a$a;->a:Lbx/g;

    iput-object p2, p0, Lbq/a$a;->b:Lbq/a;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbq/a$a$a;

    iget-object v1, p0, Lbq/a$a;->b:Lbq/a;

    invoke-direct {v0, p1, v1}, Lbq/a$a$a;-><init>(Lbx/h;Lbq/a;)V

    iget-object p0, p0, Lbq/a$a;->a:Lbx/g;

    invoke-interface {p0, v0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
