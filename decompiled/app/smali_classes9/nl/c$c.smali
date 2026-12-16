.class public final Lnl/c$c;
.super Lnl/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lnl/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnl/c$c;

    invoke-direct {v0}, Lnl/c;-><init>()V

    sput-object v0, Lnl/c$c;->a:Lnl/c$c;

    return-void
.end method
