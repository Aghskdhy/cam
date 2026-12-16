.class public final Lww/c$i;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Lww/j;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lww/c$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lww/c$i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lww/c$i;->a:Lww/c$i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lww/j;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lww/j;->l()V

    sget-object p0, Lqv/x;->a:Lqv/x;

    invoke-interface {p1, p0}, Lww/j;->i(Ljava/util/Set;)V

    sget-object p0, Lww/b$b;->a:Lww/b$b;

    invoke-interface {p1, p0}, Lww/j;->k(Lww/b;)V

    invoke-interface {p1}, Lww/j;->d()V

    sget-object p0, Lww/p;->c:Lww/p;

    invoke-interface {p1, p0}, Lww/j;->c(Lww/p;)V

    invoke-interface {p1}, Lww/j;->a()V

    invoke-interface {p1}, Lww/j;->b()V

    invoke-interface {p1}, Lww/j;->g()V

    invoke-interface {p1}, Lww/j;->e()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
