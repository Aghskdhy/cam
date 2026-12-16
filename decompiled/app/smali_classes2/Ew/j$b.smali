.class public final LEw/j$b;
.super LEw/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEw/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LEw/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEw/j$b;

    invoke-direct {v0}, LEw/k;-><init>()V

    sput-object v0, LEw/j$b;->b:LEw/j$b;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method
