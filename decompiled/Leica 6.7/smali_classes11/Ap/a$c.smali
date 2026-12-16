.class public final LAp/a$c;
.super LAp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LAp/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAp/a$c;

    invoke-direct {v0}, LAp/a;-><init>()V

    sput-object v0, LAp/a$c;->a:LAp/a$c;

    return-void
.end method
