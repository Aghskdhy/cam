.class public final synthetic LR4/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:LR4/n0;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LR4/n0;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/W;->a:LR4/n0;

    iput-object p2, p0, LR4/W;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/j0;

    iget-object v0, p0, LR4/W;->a:LR4/n0;

    iget-object p0, p0, LR4/W;->b:Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, LR4/n0;->ct(LR4/n0;Ljava/lang/Integer;LT6/j0;)Lpv/z;

    move-result-object p0

    return-object p0
.end method
