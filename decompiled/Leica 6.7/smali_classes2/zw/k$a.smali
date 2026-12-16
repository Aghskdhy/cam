.class public final Lzw/k$a;
.super Lzw/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzw/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lpv/z;->a:Lpv/z;

    invoke-direct {p0, v0}, Lzw/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzw/k$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LVv/C;)LLw/C;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LNw/h;->t:LNw/h;

    iget-object p0, p0, Lzw/k$a;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzw/k$a;->b:Ljava/lang/String;

    return-object p0
.end method
