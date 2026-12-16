.class public final LHn/p$f;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:LHn/p$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$f;

    const/16 v1, 0xfa3

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$f;->b:LHn/p$f;

    return-void
.end method
