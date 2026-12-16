.class public final LUq/h$b;
.super LUq/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUq/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LUq/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUq/h$b;

    invoke-direct {v0}, LUq/h;-><init>()V

    sput-object v0, LUq/h$b;->a:LUq/h$b;

    return-void
.end method
