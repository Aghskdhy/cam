.class public final Lhp/e$d;
.super Lhp/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lhp/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/e$d;

    invoke-direct {v0}, Lhp/e;-><init>()V

    sput-object v0, Lhp/e$d;->a:Lhp/e$d;

    return-void
.end method
