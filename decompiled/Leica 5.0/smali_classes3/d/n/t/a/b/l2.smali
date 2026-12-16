.class public final synthetic Ld/n/t/a/b/l2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Ld/n/t/a/b/l3;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Ld/n/t/a/b/l3;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/t/a/b/l2;->a:Ld/n/t/a/b/l3;

    iput-object p2, p0, Ld/n/t/a/b/l2;->b:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/t/a/b/l2;->a:Ld/n/t/a/b/l3;

    iget-object p0, p0, Ld/n/t/a/b/l2;->b:[I

    invoke-virtual {v0, p0}, Ld/n/t/a/b/l3;->cl([I)V

    return-void
.end method
