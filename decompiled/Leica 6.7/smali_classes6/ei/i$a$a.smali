.class public final Lei/i$a$a;
.super Lei/i$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lei/i$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lei/i$a$a;

    invoke-direct {v0}, Lei/i$a;-><init>()V

    sput-object v0, Lei/i$a$a;->a:Lei/i$a$a;

    return-void
.end method
