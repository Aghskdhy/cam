.class public final LHn/p$r;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation


# static fields
.field public static final b:LHn/p$r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$r;

    const/16 v1, -0x69

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$r;->b:LHn/p$r;

    return-void
.end method
