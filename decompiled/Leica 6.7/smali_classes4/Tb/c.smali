.class public final LTb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lue/d<",
        "LTb/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LTb/c;

.field public static final b:Lue/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTb/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTb/c;->a:LTb/c;

    const-string v0, "logRequest"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/c;->b:Lue/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LTb/o;

    check-cast p2, Lue/e;

    sget-object p0, LTb/c;->b:Lue/c;

    invoke-virtual {p1}, LTb/o;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    return-void
.end method
