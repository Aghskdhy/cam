.class public final LPn/b$c;
.super LPn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LPn/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPn/b$c;

    invoke-direct {v0}, LPn/b;-><init>()V

    sput-object v0, LPn/b$c;->a:LPn/b$c;

    return-void
.end method
