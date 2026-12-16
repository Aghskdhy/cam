.class public final Lpa/h$b$b;
.super Lpa/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpa/h$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/h$b$b;

    invoke-direct {v0}, Lpa/h$b;-><init>()V

    sput-object v0, Lpa/h$b$b;->a:Lpa/h$b$b;

    return-void
.end method
