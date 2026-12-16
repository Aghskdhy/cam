.class public final LHn/p$B;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "B"
.end annotation


# static fields
.field public static final b:LHn/p$B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$B;

    const/16 v1, 0x1a1

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$B;->b:LHn/p$B;

    return-void
.end method
