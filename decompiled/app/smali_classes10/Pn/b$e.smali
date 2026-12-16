.class public final LPn/b$e;
.super LPn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:LPn/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPn/b$e;

    invoke-direct {v0}, LPn/b;-><init>()V

    sput-object v0, LPn/b$e;->a:LPn/b$e;

    return-void
.end method
