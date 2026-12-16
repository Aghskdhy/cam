.class public final Lco/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Lco/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/M;

.field public final synthetic b:Lco/e;


# direct methods
.method public constructor <init>(Lbx/M;Lco/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/e$g;->a:Lbx/M;

    iput-object p2, p0, Lco/e$g;->b:Lco/e;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lco/e$g$a;

    iget-object v1, p0, Lco/e$g;->b:Lco/e;

    invoke-direct {v0, p1, v1}, Lco/e$g$a;-><init>(Lbx/h;Lco/e;)V

    iget-object p0, p0, Lco/e$g;->a:Lbx/M;

    invoke-virtual {p0, v0, p2}, Lbx/M;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
