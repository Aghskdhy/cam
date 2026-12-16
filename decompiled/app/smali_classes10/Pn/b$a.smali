.class public final LPn/b$a;
.super LPn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LPn/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPn/b$a;

    invoke-direct {v0}, LPn/b;-><init>()V

    sput-object v0, LPn/b$a;->a:LPn/b$a;

    return-void
.end method
