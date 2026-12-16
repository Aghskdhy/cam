.class public final LTb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lue/d<",
        "LTb/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LTb/d;

.field public static final b:Lue/c;

.field public static final c:Lue/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTb/d;->a:LTb/d;

    const-string v0, "clientType"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/d;->b:Lue/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/d;->c:Lue/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LTb/p;

    check-cast p2, Lue/e;

    invoke-virtual {p1}, LTb/p;->b()LTb/p$a;

    move-result-object p0

    sget-object v0, LTb/d;->b:Lue/c;

    invoke-interface {p2, v0, p0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/d;->c:Lue/c;

    invoke-virtual {p1}, LTb/p;->a()LTb/a;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    return-void
.end method
