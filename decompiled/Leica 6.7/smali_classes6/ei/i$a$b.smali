.class public final Lei/i$a$b;
.super Lei/i$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lei/i$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lei/i$a$b;

    invoke-direct {v0}, Lei/i$a;-><init>()V

    sput-object v0, Lei/i$a$b;->a:Lei/i$a$b;

    return-void
.end method
