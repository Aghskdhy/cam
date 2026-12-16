.class public final Lpa/f$d$a;
.super Lpa/f$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpa/f$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/f$d$a;

    invoke-direct {v0}, Lpa/f$d;-><init>()V

    sput-object v0, Lpa/f$d$a;->a:Lpa/f$d$a;

    return-void
.end method
