.class public final LPn/a$f;
.super LPn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:LPn/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPn/a$f;

    const-string v1, "IntentDoneShowing"

    invoke-direct {v0, v1}, LPn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LPn/a$f;->b:LPn/a$f;

    return-void
.end method
