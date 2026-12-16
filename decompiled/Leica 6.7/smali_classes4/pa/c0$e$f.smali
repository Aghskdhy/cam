.class public final Lpa/c0$e$f;
.super Lpa/c0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/c0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lpa/c0$e$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/c0$e$f;

    invoke-direct {v0}, Lpa/c0;-><init>()V

    sput-object v0, Lpa/c0$e$f;->a:Lpa/c0$e$f;

    return-void
.end method
