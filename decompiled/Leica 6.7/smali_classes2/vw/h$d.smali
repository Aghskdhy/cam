.class public final Lvw/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvw/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvw/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvw/g$a<",
        "Lvw/h$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lvw/x;

.field public final c:Z


# direct methods
.method public constructor <init>(ILvw/x;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvw/h$d;->a:I

    iput-object p2, p0, Lvw/h$d;->b:Lvw/x;

    iput-boolean p3, p0, Lvw/h$d;->c:Z

    return-void
.end method


# virtual methods
.method public final Y(Lvw/p$a;Lvw/p;)Lvw/h$a;
    .locals 0

    check-cast p1, Lvw/h$a;

    check-cast p2, Lvw/h;

    invoke-virtual {p1, p2}, Lvw/h$a;->f(Lvw/h;)Lvw/h$a;

    move-result-object p0

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lvw/h$d;

    iget p0, p0, Lvw/h$d;->a:I

    iget p1, p1, Lvw/h$d;->a:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lvw/h$d;->c:Z

    return p0
.end method

.method public final g()Lvw/x;
    .locals 0

    iget-object p0, p0, Lvw/h$d;->b:Lvw/x;

    return-object p0
.end method

.method public final getNumber()I
    .locals 0

    iget p0, p0, Lvw/h$d;->a:I

    return p0
.end method

.method public final j()Lvw/y;
    .locals 0

    iget-object p0, p0, Lvw/h$d;->b:Lvw/x;

    iget-object p0, p0, Lvw/x;->a:Lvw/y;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
