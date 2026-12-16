.class public Ll/a/a/c/u1/e$o;
.super Ll/a/a/c/u1/d;
.source "DiffBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/c/u1/e;->l(Ljava/lang/String;[C[C)Ll/a/a/c/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/a/c/u1/d<",
        "[",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:J = 0x1L


# instance fields
.field public final synthetic g:[C

.field public final synthetic h:[C

.field public final synthetic i:Ll/a/a/c/u1/e;


# direct methods
.method public constructor <init>(Ll/a/a/c/u1/e;Ljava/lang/String;[C[C)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/c/u1/e$o;->i:Ll/a/a/c/u1/e;

    iput-object p3, p0, Ll/a/a/c/u1/e$o;->g:[C

    iput-object p4, p0, Ll/a/a/c/u1/e$o;->h:[C

    invoke-direct {p0, p2}, Ll/a/a/c/u1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$o;->m()[Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$o;->n()[Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public m()[Ljava/lang/Character;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/u1/e$o;->g:[C

    invoke-static {p0}, Ll/a/a/c/n0;->v5([C)[Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public n()[Ljava/lang/Character;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/u1/e$o;->h:[C

    invoke-static {p0}, Ll/a/a/c/n0;->v5([C)[Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method
