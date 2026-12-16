.class public final LPn/a$b;
.super LPn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LPn/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPn/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, LPn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LPn/a$b;->b:LPn/a$b;

    return-void
.end method
