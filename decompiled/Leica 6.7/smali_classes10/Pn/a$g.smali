.class public final LPn/a$g;
.super LPn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:LPn/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPn/a$g;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, LPn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LPn/a$g;->b:LPn/a$g;

    return-void
.end method
