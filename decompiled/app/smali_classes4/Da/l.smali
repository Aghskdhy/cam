.class public final LDa/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/l$a;,
        LDa/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/p<",
        "Landroid/net/Uri;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/l;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILwa/h;)LDa/p$a;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    new-instance p2, LDa/p$a;

    new-instance p3, LSa/d;

    invoke-direct {p3, p1}, LSa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LDa/l$b;

    iget-object p0, p0, LDa/l;->a:Landroid/content/Context;

    invoke-direct {p4, p0, p1}, LDa/l$b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p2, p3, p4}, LDa/p$a;-><init>(Lwa/e;Lxa/d;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LW0/S;->o(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method
