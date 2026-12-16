.class public final LHn/p$m;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final b:LHn/p$m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$m;

    const/16 v1, 0xfa4

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$m;->b:LHn/p$m;

    return-void
.end method
