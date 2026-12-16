.class public final LVv/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVv/h0$e;,
        LVv/h0$f;,
        LVv/h0$h;,
        LVv/h0$b;,
        LVv/h0$g;,
        LVv/h0$d;,
        LVv/h0$a;,
        LVv/h0$c;,
        LVv/h0$i;
    }
.end annotation


# static fields
.field public static final a:Lrv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrv/c;

    invoke-direct {v0}, Lrv/c;-><init>()V

    sget-object v1, LVv/h0$f;->c:LVv/h0$f;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lrv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LVv/h0$e;->c:LVv/h0$e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LVv/h0$b;->c:LVv/h0$b;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lrv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LVv/h0$g;->c:LVv/h0$g;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LVv/h0$h;->c:LVv/h0$h;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrv/c;->b()Lrv/c;

    move-result-object v0

    sput-object v0, LVv/h0;->a:Lrv/c;

    return-void
.end method
