.class public final LHn/p$q;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final b:LHn/p$q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$q;

    const/16 v1, 0x2c

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$q;->b:LHn/p$q;

    return-void
.end method
