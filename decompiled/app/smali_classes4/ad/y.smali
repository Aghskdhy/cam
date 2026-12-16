.class public final Lad/y;
.super Lad/w;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILad/j;Ljava/util/Map;)V
    .locals 2

    const-string v0, "Response code: "

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-direct {p0, v1, p2, v0}, Lad/w;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    iput p1, p0, Lad/y;->d:I

    iput-object p3, p0, Lad/y;->e:Ljava/util/Map;

    return-void
.end method
