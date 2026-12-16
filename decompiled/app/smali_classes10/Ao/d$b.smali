.class public final LAo/d$b;
.super LAo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LAo/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAo/d$b;

    invoke-direct {v0}, LAo/d;-><init>()V

    sput-object v0, LAo/d$b;->a:LAo/d$b;

    return-void
.end method
