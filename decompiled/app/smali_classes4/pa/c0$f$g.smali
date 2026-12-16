.class public final Lpa/c0$f$g;
.super Lpa/c0$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/c0$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lpa/c0$f$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/c0$f$g;

    invoke-direct {v0}, Lpa/c0;-><init>()V

    sput-object v0, Lpa/c0$f$g;->a:Lpa/c0$f$g;

    return-void
.end method
