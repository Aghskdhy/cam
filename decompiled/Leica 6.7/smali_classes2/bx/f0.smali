.class public final Lbx/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lbx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lax/a;

.field public final d:Ltv/h;


# direct methods
.method public constructor <init>(ILax/a;Lbx/g;Ltv/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbx/f0;->a:Lbx/g;

    iput p1, p0, Lbx/f0;->b:I

    iput-object p2, p0, Lbx/f0;->c:Lax/a;

    iput-object p4, p0, Lbx/f0;->d:Ltv/h;

    return-void
.end method
