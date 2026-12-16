.class public final LDa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/b$d;,
        LDa/b$a;,
        LDa/b$c;,
        LDa/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/p<",
        "[BTData;>;"
    }
.end annotation


# instance fields
.field public final a:LDa/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDa/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/b$b<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/b;->a:LDa/b$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILwa/h;)LDa/p$a;
    .locals 0

    check-cast p1, [B

    new-instance p2, LDa/p$a;

    new-instance p3, LSa/d;

    invoke-direct {p3, p1}, LSa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LDa/b$c;

    iget-object p0, p0, LDa/b;->a:LDa/b$b;

    invoke-direct {p4, p1, p0}, LDa/b$c;-><init>([BLDa/b$b;)V

    invoke-direct {p2, p3, p4}, LDa/p$a;-><init>(Lwa/e;Lxa/d;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, [B

    const/4 p0, 0x1

    return p0
.end method
