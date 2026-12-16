.class public final synthetic Lgh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lgh/b;

.field public final synthetic b:Lgh/b$c$a;


# direct methods
.method public synthetic constructor <init>(Lgh/b;Lgh/b$c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh/c;->a:Lgh/b;

    iput-object p2, p0, Lgh/c;->b:Lgh/b$c$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgh/c;->b:Lgh/b$c$a;

    iget-object p0, p0, Lgh/c;->a:Lgh/b;

    iget-object p0, p0, Lgh/b;->b:Lpa/j;

    invoke-interface {p0, v0}, Lpa/j;->j(Lpa/m;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
