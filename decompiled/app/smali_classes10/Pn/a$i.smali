.class public final LPn/a$i;
.super LPn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:LPn/a$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPn/a$i;

    const-string v1, "TimerCounting"

    invoke-direct {v0, v1}, LPn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LPn/a$i;->b:LPn/a$i;

    return-void
.end method
