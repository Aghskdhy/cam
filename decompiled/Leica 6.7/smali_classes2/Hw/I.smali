.class public final LHw/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luw/c;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LHw/I;->a:Luw/c;

    new-instance v0, Luw/a;

    sget-object v1, LSv/m;->k:Luw/c;

    const-string v2, "suspend"

    invoke-static {v2}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Luw/a;-><init>(Luw/c;Luw/f;)V

    return-void
.end method
