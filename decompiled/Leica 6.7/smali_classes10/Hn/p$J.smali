.class public final LHn/p$J;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "J"
.end annotation


# static fields
.field public static final b:LHn/p$J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$J;

    const v1, 0x132a019

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$J;->b:LHn/p$J;

    return-void
.end method
