.class public final LHn/p$G;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "G"
.end annotation


# static fields
.field public static final b:LHn/p$G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$G;

    const/16 v1, -0xd

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$G;->b:LHn/p$G;

    return-void
.end method
