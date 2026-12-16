.class public final La1/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "La1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lbx/g;


# direct methods
.method public constructor <init>([Lbx/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/l$b;->a:[Lbx/g;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, La1/l$b$a;

    iget-object p0, p0, La1/l$b;->a:[Lbx/g;

    invoke-direct {v0, p0}, La1/l$b$a;-><init>([Lbx/g;)V

    new-instance v1, La1/l$b$b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, v1, p1, p2, p0}, Lcx/n;->a(LEv/a;LEv/q;Lbx/h;Ltv/e;[Lbx/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
