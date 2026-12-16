.class public final LHn/p$s;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# static fields
.field public static final b:LHn/p$s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$s;

    const/16 v1, -0x66

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$s;->b:LHn/p$s;

    return-void
.end method
