.class public final Luo/e$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luo/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Luo/e;


# direct methods
.method public constructor <init>(Luo/e;)V
    .locals 0

    iput-object p1, p0, Luo/e$a;->d:Luo/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, Luo/e;->S:LMr/p;

    iget-object p0, p0, Luo/e$a;->d:Luo/e;

    invoke-virtual {p0}, Luo/e;->dt()V

    return-void
.end method
