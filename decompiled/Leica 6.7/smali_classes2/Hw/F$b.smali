.class public final LHw/F$b;
.super LHw/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHw/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Luw/c;


# direct methods
.method public constructor <init>(Luw/c;Lrw/c;Lrw/g;Lnw/m;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LHw/F;-><init>(Lrw/c;Lrw/g;LVv/V;)V

    iput-object p1, p0, LHw/F$b;->d:Luw/c;

    return-void
.end method


# virtual methods
.method public final a()Luw/c;
    .locals 0

    iget-object p0, p0, LHw/F$b;->d:Luw/c;

    return-object p0
.end method
