.class public final synthetic LVs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LVs/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LVs/e;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVs/c;->a:LVs/e;

    iput-object p2, p0, LVs/c;->b:Ljava/lang/String;

    iput-object p3, p0, LVs/c;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, LVs/c;->a:LVs/e;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LVs/c;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LVs/c;->c:Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, LWr/H;->a(Ljava/io/File;Ljava/io/File;Z)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/H;->b([Ljava/lang/String;)V

    invoke-virtual {p1}, LVs/e;->ht()V

    return-void
.end method
