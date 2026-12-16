.class public final Lnw/n$c;
.super Lnw/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final i:LCw/c;


# direct methods
.method public constructor <init>(LCw/c;)V
    .locals 0

    invoke-direct {p0}, Lnw/n;-><init>()V

    iput-object p1, p0, Lnw/n$c;->i:LCw/c;

    return-void
.end method
