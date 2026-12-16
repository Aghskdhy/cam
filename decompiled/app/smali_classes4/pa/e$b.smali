.class public final Lpa/e$b;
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
    name = "b"
.end annotation


# static fields
.field public static final a:Lpa/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/e$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa/e$b;->a:Lpa/e$b;

    return-void
.end method
