.class public final LPn/a$c;
.super LPn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LPn/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPn/a$c;

    const-string v1, "HostInactive"

    invoke-direct {v0, v1}, LPn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LPn/a$c;->b:LPn/a$c;

    return-void
.end method
