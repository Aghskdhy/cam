.class public final LBu/h;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    const-string v0, "Response code can\'t handled on internal "

    const-string v1, " with current offset "

    invoke-static {p1, p2, p3, v0, v1}, LF1/S;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, LBu/h;->a:I

    return-void
.end method
