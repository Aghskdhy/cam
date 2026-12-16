.class public final Lax/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYw/N0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LYw/N0;"
    }
.end annotation


# instance fields
.field public final a:LYw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYw/k<",
            "Lax/p<",
            "+TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYw/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYw/k<",
            "-",
            "Lax/p<",
            "+TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/y;->a:LYw/k;

    return-void
.end method


# virtual methods
.method public final a(Lex/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex/s<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, Lax/y;->a:LYw/k;

    invoke-virtual {p0, p1, p2}, LYw/k;->a(Lex/s;I)V

    return-void
.end method
