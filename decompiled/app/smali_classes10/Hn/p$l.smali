.class public final LHn/p$l;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final b:LHn/p$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$l;

    const/16 v1, 0xfa1

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$l;->b:LHn/p$l;

    return-void
.end method
