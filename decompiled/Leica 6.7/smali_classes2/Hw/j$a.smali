.class public final LHw/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHw/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Luw/b;

.field public final b:LHw/h;


# direct methods
.method public constructor <init>(Luw/b;LHw/h;)V
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw/j$a;->a:Luw/b;

    iput-object p2, p0, LHw/j$a;->b:LHw/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LHw/j$a;

    if-eqz v0, :cond_0

    check-cast p1, LHw/j$a;

    iget-object p1, p1, LHw/j$a;->a:Luw/b;

    iget-object p0, p0, LHw/j$a;->a:Luw/b;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LHw/j$a;->a:Luw/b;

    invoke-virtual {p0}, Luw/b;->hashCode()I

    move-result p0

    return p0
.end method
