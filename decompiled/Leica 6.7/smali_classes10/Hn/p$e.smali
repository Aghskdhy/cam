.class public final LHn/p$e;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:LHn/p$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$e;

    const/16 v1, -0xc

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$e;->b:LHn/p$e;

    return-void
.end method
