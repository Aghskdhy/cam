.class public final LAb/x$c;
.super LAb/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAb/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:Lzb/u;


# direct methods
.method public constructor <init>(LAb/x;Ljava/lang/Object;Lzb/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LAb/x;-><init>(LAb/x;Ljava/lang/Object;)V

    iput-object p3, p0, LAb/x$c;->c:Lzb/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAb/x$c;->c:Lzb/u;

    iget-object p0, p0, LAb/x;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lzb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
