.class public final LrA/a$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LrA/f<",
        "Ltz/F;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LrA/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrA/a$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrA/a$e;->a:LrA/a$e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ltz/F;

    invoke-virtual {p1}, Ltz/F;->close()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
