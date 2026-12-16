.class public final Lkd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkd/a$a;,
        Lkd/a$f;,
        Lkd/a$e;,
        Lkd/a$b;,
        Lkd/a$c;,
        Lkd/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lkd/a$c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkd/a$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkd/a$a;Lkd/a$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lkd/a$e;",
            ">(",
            "Ljava/lang/String;",
            "Lkd/a$a<",
            "TC;TO;>;",
            "Lkd/a$f<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lkd/a;->a:Lkd/a$a;

    return-void
.end method
