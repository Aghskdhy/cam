.class public final Lpa/h$e$b;
.super Lpa/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/h$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpa/h$e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/h$e$b;

    invoke-direct {v0}, Lpa/h$e;-><init>()V

    sput-object v0, Lpa/h$e$b;->a:Lpa/h$e$b;

    return-void
.end method
