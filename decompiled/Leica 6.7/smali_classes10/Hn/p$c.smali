.class public final LHn/p$c;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LHn/p$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$c;

    const/16 v1, 0x1ab

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$c;->b:LHn/p$c;

    return-void
.end method
