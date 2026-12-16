.class public final LHn/p$g;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:LHn/p$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$g;

    const/16 v1, 0x1ac

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$g;->b:LHn/p$g;

    return-void
.end method
