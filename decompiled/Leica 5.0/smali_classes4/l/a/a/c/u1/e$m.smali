.class public Ll/a/a/c/u1/e$m;
.super Ll/a/a/c/u1/d;
.source "DiffBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/c/u1/e;->k(Ljava/lang/String;[B[B)Ll/a/a/c/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/a/c/u1/d<",
        "[",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:J = 0x1L


# instance fields
.field public final synthetic g:[B

.field public final synthetic h:[B

.field public final synthetic i:Ll/a/a/c/u1/e;


# direct methods
.method public constructor <init>(Ll/a/a/c/u1/e;Ljava/lang/String;[B[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/c/u1/e$m;->i:Ll/a/a/c/u1/e;

    iput-object p3, p0, Ll/a/a/c/u1/e$m;->g:[B

    iput-object p4, p0, Ll/a/a/c/u1/e$m;->h:[B

    invoke-direct {p0, p2}, Ll/a/a/c/u1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$m;->m()[Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$m;->n()[Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public m()[Ljava/lang/Byte;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/u1/e$m;->g:[B

    invoke-static {p0}, Ll/a/a/c/n0;->u5([B)[Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public n()[Ljava/lang/Byte;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/u1/e$m;->h:[B

    invoke-static {p0}, Ll/a/a/c/n0;->u5([B)[Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
