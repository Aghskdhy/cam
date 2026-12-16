.class public LDa/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/q<",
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

    iput-object p1, p0, LDa/e$a;->a:LDa/e$d;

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
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    new-instance p1, LDa/e;

    iget-object p0, p0, LDa/e$a;->a:LDa/e$d;

    invoke-direct {p1, p0}, LDa/e;-><init>(LDa/e$d;)V

    return-object p1
.end method
