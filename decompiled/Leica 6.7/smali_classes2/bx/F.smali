.class public final Lbx/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFv/E;


# direct methods
.method public constructor <init>(LFv/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/F;->a:LFv/E;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lbx/F;->a:LFv/E;

    iput-object p1, p2, LFv/E;->a:Ljava/lang/Object;

    new-instance p1, Lcx/a;

    invoke-direct {p1, p0}, Lcx/a;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
