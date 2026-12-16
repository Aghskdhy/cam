.class public final Lpa/e$a;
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
    name = "a"
.end annotation


# static fields
.field public static final a:Lpa/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa/e$a;->a:Lpa/e$a;

    return-void
.end method
