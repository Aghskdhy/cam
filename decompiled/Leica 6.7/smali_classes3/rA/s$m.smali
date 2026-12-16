.class public final LrA/s$m;
.super LrA/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LrA/s<",
        "Ltz/w$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LrA/s$m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrA/s$m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrA/s$m;->a:LrA/s$m;

    return-void
.end method


# virtual methods
.method public final a(LrA/u;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ltz/w$c;

    if-eqz p2, :cond_0

    iget-object p0, p1, LrA/u;->i:Ltz/w$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltz/w$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
