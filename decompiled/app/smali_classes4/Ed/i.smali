.class public final LEd/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LEd/A;

.field public static final b:LEd/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEd/A;

    invoke-direct {v0}, LEd/A;-><init>()V

    sput-object v0, LEd/i;->a:LEd/A;

    new-instance v0, LEd/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEd/i;->b:LEd/z;

    return-void
.end method
