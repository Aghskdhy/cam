.class public final Lxh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbx/a0;

.field public final b:Lbx/W;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object v0

    iput-object v0, p0, Lxh/c;->a:Lbx/a0;

    invoke-static {v0}, LW0/S;->b(Lbx/U;)Lbx/W;

    move-result-object v0

    iput-object v0, p0, Lxh/c;->b:Lbx/W;

    return-void
.end method
