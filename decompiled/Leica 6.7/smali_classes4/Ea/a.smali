.class public final LEa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEa/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/p<",
        "LDa/h;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lwa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LDa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/o<",
            "LDa/h;",
            "LDa/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lwa/g;->a(Ljava/lang/Object;Ljava/lang/String;)Lwa/g;

    move-result-object v0

    sput-object v0, LEa/a;->b:Lwa/g;

    return-void
.end method

.method public constructor <init>(LDa/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/o<",
            "LDa/h;",
            "LDa/h;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEa/a;->a:LDa/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILwa/h;)LDa/p$a;
    .locals 1

    check-cast p1, LDa/h;

    iget-object p0, p0, LEa/a;->a:LDa/o;

    if-eqz p0, :cond_1

    invoke-static {p1}, LDa/o$a;->a(Ljava/lang/Object;)LDa/o$a;

    move-result-object p2

    iget-object p0, p0, LDa/o;->a:LDa/n;

    invoke-virtual {p0, p2}, LTa/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LDa/o$a;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, LDa/h;

    if-nez p3, :cond_0

    invoke-static {p1}, LDa/o$a;->a(Ljava/lang/Object;)LDa/o$a;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LTa/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, LEa/a;->b:Lwa/g;

    invoke-virtual {p4, p0}, Lwa/h;->c(Lwa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, LDa/p$a;

    new-instance p3, Lxa/j;

    invoke-direct {p3, p1, p0}, Lxa/j;-><init>(LDa/h;I)V

    invoke-direct {p2, p1, p3}, LDa/p$a;-><init>(Lwa/e;Lxa/d;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LDa/h;

    const/4 p0, 0x1

    return p0
.end method
