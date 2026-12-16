.class public final LAo/b$a;
.super LAo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LAo/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAo/b$a;

    invoke-direct {v0}, LAo/b;-><init>()V

    sput-object v0, LAo/b$a;->a:LAo/b$a;

    return-void
.end method
