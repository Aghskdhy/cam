.class public final LEa/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/q<",
        "LDa/h;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LDa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/o<",
            "LDa/h;",
            "LDa/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDa/o;

    invoke-direct {v0}, LDa/o;-><init>()V

    iput-object v0, p0, LEa/a$a;->a:LDa/o;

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
            "LDa/h;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LEa/a;

    iget-object p0, p0, LEa/a$a;->a:LDa/o;

    invoke-direct {p1, p0}, LEa/a;-><init>(LDa/o;)V

    return-object p1
.end method
