.class public final LHn/p$N;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "N"
.end annotation


# static fields
.field public static final b:LHn/p$N;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$N;

    const/16 v1, 0x197

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$N;->b:LHn/p$N;

    return-void
.end method
