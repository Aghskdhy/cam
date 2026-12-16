.class public final LHn/p$H;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H"
.end annotation


# static fields
.field public static final b:LHn/p$H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$H;

    const/16 v1, 0x1b7

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$H;->b:LHn/p$H;

    return-void
.end method
