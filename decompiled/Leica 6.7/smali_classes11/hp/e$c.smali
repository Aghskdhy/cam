.class public final Lhp/e$c;
.super Lhp/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lhp/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/e$c;

    invoke-direct {v0}, Lhp/e;-><init>()V

    sput-object v0, Lhp/e$c;->a:Lhp/e$c;

    return-void
.end method
