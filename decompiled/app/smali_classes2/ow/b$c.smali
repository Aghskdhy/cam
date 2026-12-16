.class public final Low/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Low/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Low/b;


# direct methods
.method public constructor <init>(Low/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low/b$c;->a:Low/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Luw/f;)Lnw/r$b;
    .locals 1

    invoke-virtual {p1}, Luw/f;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Low/e;

    invoke-direct {p1, p0}, Low/e;-><init>(Low/b$c;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Luw/f;Luw/b;Luw/f;)V
    .locals 0

    return-void
.end method

.method public final d(Luw/f;Lzw/f;)V
    .locals 0

    return-void
.end method

.method public final e(Luw/b;Luw/f;)Lnw/r$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Luw/f;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
