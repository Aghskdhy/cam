.class public final Lkp/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp/a;-><init>(LYw/D;Lkp/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Lkp/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/b;

.field public final synthetic b:Lkp/a;


# direct methods
.method public constructor <init>(Lbx/b;Lkp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp/a$d;->a:Lbx/b;

    iput-object p2, p0, Lkp/a$d;->b:Lkp/a;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkp/a$d$a;

    iget-object v1, p0, Lkp/a$d;->b:Lkp/a;

    invoke-direct {v0, p1, v1}, Lkp/a$d$a;-><init>(Lbx/h;Lkp/a;)V

    iget-object p0, p0, Lkp/a$d;->a:Lbx/b;

    invoke-virtual {p0, v0, p2}, Lcx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
