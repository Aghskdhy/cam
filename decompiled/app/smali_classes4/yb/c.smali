.class public final Lyb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lyb/b;

.field public final b:Lyb/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LNb/f;->values()[LNb/f;

    move-result-object v0

    array-length v0, v0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lyb/b;->b:Lyb/b;

    new-instance v1, Lyb/p;

    invoke-direct {v1}, Lyb/p;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyb/c;->b:Lyb/p;

    iput-object v0, p0, Lyb/c;->a:Lyb/b;

    return-void
.end method
