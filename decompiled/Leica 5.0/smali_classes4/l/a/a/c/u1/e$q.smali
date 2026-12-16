.class public Ll/a/a/c/u1/e$q;
.super Ll/a/a/c/u1/d;
.source "DiffBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/c/u1/e;->m(Ljava/lang/String;[D[D)Ll/a/a/c/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/a/c/u1/d<",
        "[",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:J = 0x1L


# instance fields
.field public final synthetic g:[D

.field public final synthetic h:[D

.field public final synthetic i:Ll/a/a/c/u1/e;


# direct methods
.method public constructor <init>(Ll/a/a/c/u1/e;Ljava/lang/String;[D[D)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/c/u1/e$q;->i:Ll/a/a/c/u1/e;

    iput-object p3, p0, Ll/a/a/c/u1/e$q;->g:[D

    iput-object p4, p0, Ll/a/a/c/u1/e$q;->h:[D

    invoke-direct {p0, p2}, Ll/a/a/c/u1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$q;->m()[Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$q;->n()[Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public m()[Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/u1/e$q;->g:[D

    invoke-static {p0}, Ll/a/a/c/n0;->w5([D)[Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public n()[Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/u1/e$q;->h:[D

    invoke-static {p0}, Ll/a/a/c/n0;->w5([D)[Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
