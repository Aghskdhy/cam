.class public final LM3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM3/c;->m()Lz3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LB3/d;


# virtual methods
.method public final e(Landroid/app/Activity;)LO6/a;
    .locals 0

    iget-object p1, p0, LM3/c$a;->b:LB3/d;

    if-nez p1, :cond_0

    new-instance p1, LB3/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/c$a;->b:LB3/d;

    :cond_0
    iget-object p0, p0, LM3/c$a;->b:LB3/d;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
