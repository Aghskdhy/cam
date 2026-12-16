.class public final LHn/p$t;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final b:LHn/p$t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$t;

    const/16 v1, -0x64

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$t;->b:LHn/p$t;

    return-void
.end method
