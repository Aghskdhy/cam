.class public final LHn/p$Q;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Q"
.end annotation


# static fields
.field public static final b:LHn/p$Q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$Q;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$Q;->b:LHn/p$Q;

    return-void
.end method
