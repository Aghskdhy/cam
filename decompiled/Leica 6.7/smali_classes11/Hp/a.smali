.class public final LHp/a;
.super LIp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHp/a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;J)V
    .locals 1

    const-string v0, "byteBuffer"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHp/a$a;

    invoke-direct {v0, p2, p3}, LIp/a$a;-><init>(J)V

    invoke-direct {p0, p1, v0}, LIp/a;-><init>(Ljava/nio/ByteBuffer;LIp/a$a;)V

    return-void
.end method
