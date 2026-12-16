.class public final LRw/n$a;
.super LRw/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRw/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LRw/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRw/n$a;

    const-string v1, "must be a member function"

    invoke-direct {v0, v1}, LRw/n;-><init>(Ljava/lang/String;)V

    sput-object v0, LRw/n$a;->b:LRw/n$a;

    return-void
.end method


# virtual methods
.method public final b(Lgw/e;)Z
    .locals 0

    iget-object p0, p1, LYv/D;->j:LVv/S;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
