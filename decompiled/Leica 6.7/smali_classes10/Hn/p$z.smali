.class public final LHn/p$z;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static final b:LHn/p$z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$z;

    const/16 v1, 0x1ae

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$z;->b:LHn/p$z;

    return-void
.end method
