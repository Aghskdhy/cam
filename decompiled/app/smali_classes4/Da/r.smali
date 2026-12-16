.class public final LDa/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/r$a;
    }
.end annotation


# instance fields
.field public final a:LDa/t;

.field public final b:LDa/r$a;


# direct methods
.method public constructor <init>(LUa/a$c;)V
    .locals 1

    new-instance v0, LDa/t;

    invoke-direct {v0, p1}, LDa/t;-><init>(LUa/a$c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LDa/r$a;

    invoke-direct {p1}, LDa/r$a;-><init>()V

    iput-object p1, p0, LDa/r;->b:LDa/r$a;

    iput-object v0, p0, LDa/r;->a:LDa/t;

    return-void
.end method
