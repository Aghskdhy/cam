.class public final LBb/C$e;
.super LBb/C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBb/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Lxb/a;
.end annotation


# static fields
.field public static final d:LBb/C$e;

.field public static final e:LBb/C$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBb/C$e;

    const-class v1, Ljava/lang/String;

    invoke-direct {v0, v1}, LBb/C$e;-><init>(Ljava/lang/Class;)V

    sput-object v0, LBb/C$e;->d:LBb/C$e;

    new-instance v0, LBb/C$e;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, LBb/C$e;-><init>(Ljava/lang/Class;)V

    sput-object v0, LBb/C$e;->e:LBb/C$e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, v1, p1, v0}, LBb/C;-><init>(ILjava/lang/Class;LBb/o;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method
