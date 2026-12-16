.class public final LY1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbx/a0;

.field public final b:Lbx/W;

.field public final c:Lbx/a0;

.field public final d:Lbx/W;

.field public e:LYw/C0;

.field public f:LYw/C0;

.field public g:J

.field public h:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x32

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object v3

    iput-object v3, p0, LY1/e;->a:Lbx/a0;

    invoke-static {v3}, LW0/S;->b(Lbx/U;)Lbx/W;

    move-result-object v3

    iput-object v3, p0, LY1/e;->b:Lbx/W;

    invoke-static {v0, v1, v2}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object v0

    iput-object v0, p0, LY1/e;->c:Lbx/a0;

    invoke-static {v0}, LW0/S;->b(Lbx/U;)Lbx/W;

    move-result-object v0

    iput-object v0, p0, LY1/e;->d:Lbx/W;

    new-instance v0, LW7/G;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/G;-><init>(I)V

    iput-object v0, p0, LY1/e;->h:LEv/a;

    return-void
.end method
