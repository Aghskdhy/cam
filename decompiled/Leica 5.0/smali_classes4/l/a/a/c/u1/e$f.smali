.class public Ll/a/a/c/u1/e$f;
.super Ll/a/a/c/u1/d;
.source "DiffBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/c/u1/e;->i(Ljava/lang/String;SS)Ll/a/a/c/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/a/c/u1/d<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:J = 0x1L


# instance fields
.field public final synthetic g:S

.field public final synthetic h:S

.field public final synthetic i:Ll/a/a/c/u1/e;


# direct methods
.method public constructor <init>(Ll/a/a/c/u1/e;Ljava/lang/String;SS)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/c/u1/e$f;->i:Ll/a/a/c/u1/e;

    iput-short p3, p0, Ll/a/a/c/u1/e$f;->g:S

    iput-short p4, p0, Ll/a/a/c/u1/e$f;->h:S

    invoke-direct {p0, p2}, Ll/a/a/c/u1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$f;->m()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$f;->n()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Short;
    .locals 0

    .line 1
    iget-short p0, p0, Ll/a/a/c/u1/e$f;->g:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/Short;
    .locals 0

    .line 1
    iget-short p0, p0, Ll/a/a/c/u1/e$f;->h:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method
