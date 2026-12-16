.class public final synthetic Lax/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/q;


# instance fields
.field public final synthetic a:LEv/l;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LEv/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/c;->a:LEv/l;

    iput-object p2, p0, Lax/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Ltv/h;

    iget-object p1, p0, Lax/c;->a:LEv/l;

    iget-object p0, p0, Lax/c;->b:Ljava/lang/Object;

    invoke-static {p1, p0, p3}, LAe/c;->i(LEv/l;Ljava/lang/Object;Ltv/h;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
