.class public final Lvp/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvp/a;-><init>(LYw/D;Lvp/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Lvp/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/N;

.field public final synthetic b:Lvp/a;


# direct methods
.method public constructor <init>(Lbx/N;Lvp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp/a$d;->a:Lbx/N;

    iput-object p2, p0, Lvp/a$d;->b:Lvp/a;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lvp/a$d$a;

    iget-object v1, p0, Lvp/a$d;->b:Lvp/a;

    invoke-direct {v0, p1, v1}, Lvp/a$d$a;-><init>(Lbx/h;Lvp/a;)V

    iget-object p0, p0, Lvp/a$d;->a:Lbx/N;

    invoke-virtual {p0, v0, p2}, Lbx/N;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
