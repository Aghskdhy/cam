.class public final LAp/a$b;
.super LAp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LAp/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAp/a$b;

    invoke-direct {v0}, LAp/a;-><init>()V

    sput-object v0, LAp/a$b;->a:LAp/a$b;

    return-void
.end method
