.class public final LPn/a$e;
.super LPn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:LPn/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPn/a$e;

    const-string v1, "IntentCapturePending"

    invoke-direct {v0, v1}, LPn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LPn/a$e;->b:LPn/a$e;

    return-void
.end method
