.class public final LPn/a$d;
.super LPn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:LPn/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPn/a$d;

    const-string v1, "IntentBurstNotAllowed"

    invoke-direct {v0, v1}, LPn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LPn/a$d;->b:LPn/a$d;

    return-void
.end method
