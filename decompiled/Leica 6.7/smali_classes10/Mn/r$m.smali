.class public final LMn/r$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMn/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Lkh/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/k0;


# direct methods
.method public constructor <init>(Lbx/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMn/r$m;->a:Lbx/k0;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LMn/r$m$a;

    invoke-direct {v0, p1}, LMn/r$m$a;-><init>(Lbx/h;)V

    iget-object p0, p0, LMn/r$m;->a:Lbx/k0;

    invoke-virtual {p0, v0, p2}, Lbx/k0;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method
