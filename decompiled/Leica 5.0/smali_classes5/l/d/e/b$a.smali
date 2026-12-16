.class public Ll/d/e/b$a;
.super Ljava/lang/Object;
.source "InplaceMP4Editor.java"

# interfaces
.implements Ll/d/c/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/d/e/b;->a(Ljava/io/File;Ljava/io/File;Ll/d/e/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/d/c/h$a<",
        "Ll/d/d/a/k$a;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll/d/e/b;


# direct methods
.method public constructor <init>(Ll/d/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/d/e/b$a;->a:Ll/d/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll/d/d/a/k$a;

    invoke-virtual {p0, p1}, Ll/d/e/b$a;->b(Ll/d/d/a/k$a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public b(Ll/d/d/a/k$a;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ll/d/d/a/k$a;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
