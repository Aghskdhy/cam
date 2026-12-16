.class public final LrA/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrA/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LrA/f<",
        "Ltz/F;",
        "Ltz/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LrA/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrA/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrA/a$a;->a:LrA/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ltz/F;

    :try_start_0
    new-instance p0, LIz/g;

    invoke-direct {p0}, LIz/g;-><init>()V

    invoke-virtual {p1}, Ltz/F;->h()LIz/j;

    move-result-object v0

    invoke-interface {v0, p0}, LIz/j;->y(LIz/g;)J

    invoke-virtual {p1}, Ltz/F;->e()Ltz/v;

    move-result-object v0

    invoke-virtual {p1}, Ltz/F;->a()J

    move-result-wide v1

    new-instance v3, Ltz/G;

    invoke-direct {v3, v0, v1, v2, p0}, Ltz/G;-><init>(Ltz/v;JLIz/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ltz/F;->close()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ltz/F;->close()V

    throw p0
.end method
