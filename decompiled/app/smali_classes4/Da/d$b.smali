.class public final LDa/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/q<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LDa/d$b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDa/d$b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LDa/d$b;->a:LDa/d$b$a;

    return-void
.end method


# virtual methods
.method public final b(LDa/t;)LDa/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/t;",
            ")",
            "LDa/p<",
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LDa/d;

    iget-object p0, p0, LDa/d$b;->a:LDa/d$b$a;

    invoke-direct {p1, p0}, LDa/d;-><init>(LDa/d$b$a;)V

    return-object p1
.end method
