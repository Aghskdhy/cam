.class public final Lpa/f$b$a;
.super Lpa/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpa/f$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/f$b$a;

    invoke-direct {v0}, Lpa/f$b;-><init>()V

    sput-object v0, Lpa/f$b$a;->a:Lpa/f$b$a;

    return-void
.end method
