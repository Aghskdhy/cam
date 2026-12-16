.class public final LDa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/d$b;,
        LDa/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/p<",
        "TModel;TData;>;"
    }
.end annotation


# instance fields
.field public final a:LDa/d$b$a;


# direct methods
.method public constructor <init>(LDa/d$b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/d;->a:LDa/d$b$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILwa/h;)LDa/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lwa/h;",
            ")",
            "LDa/p$a<",
            "TData;>;"
        }
    .end annotation

    new-instance p2, LDa/p$a;

    new-instance p3, LSa/d;

    invoke-direct {p3, p1}, LSa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LDa/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LDa/d;->a:LDa/d$b$a;

    invoke-direct {p4, p1, p0}, LDa/d$a;-><init>(Ljava/lang/String;LDa/d$b$a;)V

    invoke-direct {p2, p3, p4}, LDa/p$a;-><init>(Lwa/e;Lxa/d;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
