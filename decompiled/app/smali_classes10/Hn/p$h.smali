.class public final LHn/p$h;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final b:LHn/p$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$h;

    const/16 v1, 0x19b

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$h;->b:LHn/p$h;

    return-void
.end method
