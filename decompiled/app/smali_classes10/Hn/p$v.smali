.class public final LHn/p$v;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# static fields
.field public static final b:LHn/p$v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$v;

    const/16 v1, -0x67

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$v;->b:LHn/p$v;

    return-void
.end method
