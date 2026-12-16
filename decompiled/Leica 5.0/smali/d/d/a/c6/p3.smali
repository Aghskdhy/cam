.class public final synthetic Ld/d/a/c6/p3;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/s7;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/s7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/p3;->a:Ld/d/a/c6/s7;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/p3;->a:Ld/d/a/c6/s7;

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendProtocol;

    invoke-virtual {p0, p1}, Ld/d/a/c6/s7;->Cg(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendProtocol;)V

    return-void
.end method
