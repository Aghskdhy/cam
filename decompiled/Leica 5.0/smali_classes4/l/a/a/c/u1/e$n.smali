.class public Ll/a/a/c/u1/e$n;
.super Ll/a/a/c/u1/d;
.source "DiffBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/c/u1/e;->b(Ljava/lang/String;CC)Ll/a/a/c/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/a/c/u1/d<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:J = 0x1L


# instance fields
.field public final synthetic g:C

.field public final synthetic h:C

.field public final synthetic i:Ll/a/a/c/u1/e;


# direct methods
.method public constructor <init>(Ll/a/a/c/u1/e;Ljava/lang/String;CC)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/c/u1/e$n;->i:Ll/a/a/c/u1/e;

    iput-char p3, p0, Ll/a/a/c/u1/e$n;->g:C

    iput-char p4, p0, Ll/a/a/c/u1/e$n;->h:C

    invoke-direct {p0, p2}, Ll/a/a/c/u1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$n;->m()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$n;->n()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Character;
    .locals 0

    .line 1
    iget-char p0, p0, Ll/a/a/c/u1/e$n;->g:C

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/Character;
    .locals 0

    .line 1
    iget-char p0, p0, Ll/a/a/c/u1/e$n;->h:C

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method
