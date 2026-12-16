.class public final LDa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/e$b;,
        LDa/e$e;,
        LDa/e$a;,
        LDa/e$c;,
        LDa/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/p<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:LDa/e$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/e$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDa/e$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/e$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/e;->a:LDa/e$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILwa/h;)LDa/p$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p2, LDa/p$a;

    new-instance p3, LSa/d;

    invoke-direct {p3, p1}, LSa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LDa/e$c;

    iget-object p0, p0, LDa/e;->a:LDa/e$d;

    invoke-direct {p4, p1, p0}, LDa/e$c;-><init>(Ljava/io/File;LDa/e$d;)V

    invoke-direct {p2, p3, p4}, LDa/p$a;-><init>(Lwa/e;Lxa/d;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method
