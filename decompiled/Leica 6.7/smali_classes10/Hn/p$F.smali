.class public final LHn/p$F;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "F"
.end annotation


# static fields
.field public static final b:LHn/p$F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$F;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$F;->b:LHn/p$F;

    return-void
.end method
