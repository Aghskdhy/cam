.class public final Lpa/f$b$b;
.super Lpa/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpa/f$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/f$b$b;

    invoke-direct {v0}, Lpa/f$b;-><init>()V

    sput-object v0, Lpa/f$b$b;->a:Lpa/f$b$b;

    return-void
.end method
