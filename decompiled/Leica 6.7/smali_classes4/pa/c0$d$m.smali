.class public final Lpa/c0$d$m;
.super Lpa/c0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/c0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final a:Lpa/c0$d$m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/c0$d$m;

    invoke-direct {v0}, Lpa/c0;-><init>()V

    sput-object v0, Lpa/c0$d$m;->a:Lpa/c0$d$m;

    return-void
.end method
