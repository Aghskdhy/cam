.class public final Lpa/h$e$a;
.super Lpa/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/h$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpa/h$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/h$e$a;

    invoke-direct {v0}, Lpa/h$e;-><init>()V

    sput-object v0, Lpa/h$e$a;->a:Lpa/h$e$a;

    return-void
.end method
