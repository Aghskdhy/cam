.class public final Lqh/k$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "TO;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/k0;

.field public final synthetic b:Lqh/k;


# direct methods
.method public constructor <init>(Lbx/k0;Lqh/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/k$j;->a:Lbx/k0;

    iput-object p2, p0, Lqh/k$j;->b:Lqh/k;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqh/k$j$a;

    iget-object v1, p0, Lqh/k$j;->b:Lqh/k;

    invoke-direct {v0, p1, v1}, Lqh/k$j$a;-><init>(Lbx/h;Lqh/k;)V

    iget-object p0, p0, Lqh/k$j;->a:Lbx/k0;

    invoke-virtual {p0, v0, p2}, Lbx/k0;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method
