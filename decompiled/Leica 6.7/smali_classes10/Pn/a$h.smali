.class public final LPn/a$h;
.super LPn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final b:LPn/a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPn/a$h;

    const-string v1, "Recording"

    invoke-direct {v0, v1}, LPn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LPn/a$h;->b:LPn/a$h;

    return-void
.end method
