.class public final Lnw/n$a;
.super Lnw/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final i:Lnw/n;


# direct methods
.method public constructor <init>(Lnw/n;)V
    .locals 1

    const-string v0, "elementType"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lnw/n;-><init>()V

    iput-object p1, p0, Lnw/n$a;->i:Lnw/n;

    return-void
.end method
