.class public final LHn/p$y;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static final b:LHn/p$y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$y;

    const/16 v1, -0x65

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$y;->b:LHn/p$y;

    return-void
.end method
