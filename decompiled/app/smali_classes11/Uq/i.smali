.class public final LUq/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbx/k0;

.field public static final b:Lbx/X;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUq/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LUq/j;-><init>(ZZZZ)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    sput-object v0, LUq/i;->a:Lbx/k0;

    invoke-static {v0}, LW0/S;->c(Lbx/k0;)Lbx/X;

    move-result-object v0

    sput-object v0, LUq/i;->b:Lbx/X;

    return-void
.end method
