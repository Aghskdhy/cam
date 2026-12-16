.class public final LAo/a$c;
.super LAo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LAo/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAo/a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAo/a$c;->a:LAo/a$c;

    return-void
.end method
