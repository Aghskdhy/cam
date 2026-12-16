.class public final LHn/p$O;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O"
.end annotation


# static fields
.field public static final b:LHn/p$O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$O;

    const/16 v1, 0x2d

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$O;->b:LHn/p$O;

    return-void
.end method
