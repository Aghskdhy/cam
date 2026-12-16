.class public final Lww/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lww/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lww/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lww/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lww/b$a;->a:Lww/b$a;

    return-void
.end method


# virtual methods
.method public final a(LVv/h;Lww/d;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, LVv/a0;

    if-eqz p0, :cond_0

    check-cast p1, LVv/a0;

    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object p0

    const-string p1, "classifier.name"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lww/d;->O(Luw/f;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lxw/i;->g(LVv/k;)Luw/d;

    move-result-object p0

    const-string p1, "getFqName(classifier)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Luw/d;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LBl/u;->B(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lww/d;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
