.class public final LHn/p$C;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "C"
.end annotation


# static fields
.field public static final b:LHn/p$C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$C;

    const/16 v1, -0x6c

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$C;->b:LHn/p$C;

    return-void
.end method
