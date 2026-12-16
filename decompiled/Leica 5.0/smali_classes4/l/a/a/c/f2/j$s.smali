.class public Ll/a/a/c/f2/j$s;
.super Ljava/lang/Object;
.source "FastDatePrinter.java"

# interfaces
.implements Ll/a/a/c/f2/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/c/f2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation


# instance fields
.field private final a:Ll/a/a/c/f2/j$d;


# direct methods
.method public constructor <init>(Ll/a/a/c/f2/j$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/a/c/f2/j$s;->a:Ll/a/a/c/f2/j$d;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/f2/j$s;->a:Ll/a/a/c/f2/j$d;

    invoke-interface {p0}, Ll/a/a/c/f2/j$f;->a()I

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/Appendable;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/a/c/f2/j$s;->a:Ll/a/a/c/f2/j$d;

    invoke-interface {p0, p1, p2}, Ll/a/a/c/f2/j$d;->b(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public c(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/a/c/f2/j$s;->a:Ll/a/a/c/f2/j$d;

    invoke-virtual {p2}, Ljava/util/Calendar;->getWeekYear()I

    move-result p2

    invoke-interface {p0, p1, p2}, Ll/a/a/c/f2/j$d;->b(Ljava/lang/Appendable;I)V

    return-void
.end method
