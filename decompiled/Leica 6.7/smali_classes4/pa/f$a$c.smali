.class public final Lpa/f$a$c;
.super Lpa/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lpa/f$a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/f$a$c;

    invoke-direct {v0}, Lpa/f$a;-><init>()V

    sput-object v0, Lpa/f$a$c;->a:Lpa/f$a$c;

    return-void
.end method
