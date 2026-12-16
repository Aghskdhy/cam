.class public final LMw/e$a;
.super LMw/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LMw/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMw/e$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LHb/d;-><init>(I)V

    sput-object v0, LMw/e$a;->b:LMw/e$a;

    return-void
.end method
