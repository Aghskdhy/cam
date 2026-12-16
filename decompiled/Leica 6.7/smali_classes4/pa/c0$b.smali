.class public final Lpa/c0$b;
.super Lpa/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpa/c0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/c0$b;

    invoke-direct {v0}, Lpa/c0;-><init>()V

    sput-object v0, Lpa/c0$b;->a:Lpa/c0$b;

    return-void
.end method
