.class public final LHn/p$S;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "S"
.end annotation


# static fields
.field public static final b:LHn/p$S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$S;

    const/16 v1, -0xc8

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$S;->b:LHn/p$S;

    return-void
.end method
