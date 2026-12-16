.class public final LLb/l$b;
.super LLb/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LLb/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLb/l$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLb/l$b;->a:LLb/l$b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lwb/n;)LLb/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;)",
            "LLb/l;"
        }
    .end annotation

    new-instance v0, LLb/l$e;

    invoke-direct {v0, p0, p1, p2}, LLb/l$e;-><init>(LLb/l;Ljava/lang/Class;Lwb/n;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Class;)Lwb/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
