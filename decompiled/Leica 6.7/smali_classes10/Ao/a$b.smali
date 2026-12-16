.class public final LAo/a$b;
.super LAo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LAo/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAo/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAo/a$b;->a:LAo/a$b;

    return-void
.end method
