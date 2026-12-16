.class public final LAo/a$a;
.super LAo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LAo/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAo/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAo/a$a;->a:LAo/a$a;

    return-void
.end method
