.class public final Lpa/c0$c;
.super Lpa/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lpa/c0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/c0$c;

    invoke-direct {v0}, Lpa/c0;-><init>()V

    sput-object v0, Lpa/c0$c;->a:Lpa/c0$c;

    return-void
.end method
