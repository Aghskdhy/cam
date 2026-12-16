.class public final Lpa/f$d$b;
.super Lpa/f$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpa/f$d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/f$d$b;

    invoke-direct {v0}, Lpa/f$d;-><init>()V

    sput-object v0, Lpa/f$d$b;->a:Lpa/f$d$b;

    return-void
.end method
