.class public final LPv/f$d;
.super LPv/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:LPv/e$e;

.field public final b:LPv/e$e;


# direct methods
.method public constructor <init>(LPv/e$e;LPv/e$e;)V
    .locals 0

    invoke-direct {p0}, LPv/f;-><init>()V

    iput-object p1, p0, LPv/f$d;->a:LPv/e$e;

    iput-object p2, p0, LPv/f$d;->b:LPv/e$e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LPv/f$d;->a:LPv/e$e;

    iget-object p0, p0, LPv/e$e;->b:Ljava/lang/String;

    return-object p0
.end method
