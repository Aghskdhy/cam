.class public final LHn/p$w;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# static fields
.field public static final b:LHn/p$w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$w;

    const/16 v1, -0x6a

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$w;->b:LHn/p$w;

    return-void
.end method
