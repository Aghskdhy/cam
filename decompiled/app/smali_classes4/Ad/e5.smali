.class public final LAd/e5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAd/w3;

.field public b:LAd/x4;


# direct methods
.method public constructor <init>(LAd/w3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAd/x4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LAd/e5;->b:LAd/x4;

    iput-object p1, p0, LAd/e5;->a:LAd/w3;

    invoke-static {}, LAd/n5;->a()V

    return-void
.end method
