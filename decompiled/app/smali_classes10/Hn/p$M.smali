.class public final LHn/p$M;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "M"
.end annotation


# static fields
.field public static final b:LHn/p$M;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$M;

    const/16 v1, 0x2b

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$M;->b:LHn/p$M;

    return-void
.end method
