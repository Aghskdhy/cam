.class public final synthetic Ljx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/q;


# instance fields
.field public final synthetic a:Ljx/i;


# direct methods
.method public synthetic constructor <init>(Ljx/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx/f;->a:Ljx/i;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lpv/z;

    check-cast p3, Ltv/h;

    iget-object p0, p0, Ljx/f;->a:Ljx/i;

    invoke-virtual {p0}, Ljx/i;->d()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
