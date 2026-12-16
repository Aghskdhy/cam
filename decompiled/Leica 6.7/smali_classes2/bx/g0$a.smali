.class public final Lbx/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbx/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LAv/j;

.field public static final b:Lbx/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAv/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LAv/j;-><init>(I)V

    sput-object v0, Lbx/g0$a;->a:LAv/j;

    new-instance v0, Lbx/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbx/g0$a;->b:Lbx/h0;

    return-void
.end method

.method public static a(I)Lbx/i0;
    .locals 2

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    :goto_0
    new-instance p0, Lbx/i0;

    invoke-direct {p0, v0, v1}, Lbx/i0;-><init>(J)V

    return-object p0
.end method
