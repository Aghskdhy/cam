.class public final LrA/w;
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
.field public final a:Ltz/E;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Ltz/G;


# direct methods
.method public constructor <init>(Ltz/E;Ljava/lang/Object;Ltz/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA/w;->a:Ltz/E;

    iput-object p2, p0, LrA/w;->b:Ljava/lang/Object;

    iput-object p3, p0, LrA/w;->c:Ltz/G;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LrA/w;->a:Ltz/E;

    invoke-virtual {p0}, Ltz/E;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
