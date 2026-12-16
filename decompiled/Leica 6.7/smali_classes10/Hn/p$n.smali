.class public final LHn/p$n;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final b:LHn/p$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$n;

    const v1, 0x263e0a1

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$n;->b:LHn/p$n;

    return-void
.end method
