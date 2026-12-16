.class public final LUq/h$a;
.super LUq/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUq/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LUq/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUq/h$a;

    invoke-direct {v0}, LUq/h;-><init>()V

    sput-object v0, LUq/h$a;->a:LUq/h$a;

    return-void
.end method
