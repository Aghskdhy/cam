.class public final Lbx/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH8/a;

.field public static final b:LH8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH8/a;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lbx/l0;->a:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lbx/l0;->b:LH8/a;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lbx/k0;
    .locals 1

    new-instance v0, Lbx/k0;

    if-nez p0, :cond_0

    sget-object p0, Lcx/u;->a:LH8/a;

    :cond_0
    invoke-direct {v0, p0}, Lbx/k0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
