.class public final LAp/a$d;
.super LAp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LAp/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAp/a$d;

    invoke-direct {v0}, LAp/a;-><init>()V

    sput-object v0, LAp/a$d;->a:LAp/a$d;

    return-void
.end method
