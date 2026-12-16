.class public Ll/a/a/c/u1/e$p;
.super Ll/a/a/c/u1/d;
.source "DiffBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/c/u1/e;->c(Ljava/lang/String;DD)Ll/a/a/c/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/a/c/u1/d<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:J = 0x1L


# instance fields
.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:Ll/a/a/c/u1/e;


# direct methods
.method public constructor <init>(Ll/a/a/c/u1/e;Ljava/lang/String;DD)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/c/u1/e$p;->i:Ll/a/a/c/u1/e;

    iput-wide p3, p0, Ll/a/a/c/u1/e$p;->g:D

    iput-wide p5, p0, Ll/a/a/c/u1/e$p;->h:D

    invoke-direct {p0, p2}, Ll/a/a/c/u1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$p;->m()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$p;->n()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/a/c/u1/e$p;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/a/c/u1/e$p;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
