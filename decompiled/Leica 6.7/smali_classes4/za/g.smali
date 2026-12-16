.class public final Lza/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lwa/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final c:Lwa/h;


# direct methods
.method public constructor <init>(Lwa/d;Ljava/lang/Object;Lwa/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/d<",
            "TDataType;>;TDataType;",
            "Lwa/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/g;->a:Lwa/d;

    iput-object p2, p0, Lza/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lza/g;->c:Lwa/h;

    return-void
.end method
