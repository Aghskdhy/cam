.class public final Lpa/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lpa/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/e$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa/e$e;->a:Lpa/e$e;

    return-void
.end method
