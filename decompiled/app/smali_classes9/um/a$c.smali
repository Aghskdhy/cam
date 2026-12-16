.class public final Lum/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lum/a;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Lum/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/j0;

.field public final synthetic b:Lum/a;


# direct methods
.method public constructor <init>(Lbx/j0;Lum/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum/a$c;->a:Lbx/j0;

    iput-object p2, p0, Lum/a$c;->b:Lum/a;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lum/a$c$a;

    iget-object v1, p0, Lum/a$c;->b:Lum/a;

    invoke-direct {v0, p1, v1}, Lum/a$c$a;-><init>(Lbx/h;Lum/a;)V

    iget-object p0, p0, Lum/a$c;->a:Lbx/j0;

    invoke-interface {p0, v0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
