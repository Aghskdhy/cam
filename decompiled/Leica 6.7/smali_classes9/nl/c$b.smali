.class public final Lnl/c$b;
.super Lnl/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lnl/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnl/c$b;

    invoke-direct {v0}, Lnl/c;-><init>()V

    sput-object v0, Lnl/c$b;->a:Lnl/c$b;

    return-void
.end method
