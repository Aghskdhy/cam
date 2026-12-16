.class public final LHn/p$i;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:LHn/p$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$i;

    const/16 v1, 0x1a0

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$i;->b:LHn/p$i;

    return-void
.end method
