.class public final LHn/p$a;
.super LHn/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LHn/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHn/p$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, LHn/p;-><init>(I)V

    sput-object v0, LHn/p$a;->b:LHn/p$a;

    return-void
.end method
