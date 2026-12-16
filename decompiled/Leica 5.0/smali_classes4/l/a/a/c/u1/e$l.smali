.class public Ll/a/a/c/u1/e$l;
.super Ll/a/a/c/u1/d;
.source "DiffBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/c/u1/e;->a(Ljava/lang/String;BB)Ll/a/a/c/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/a/c/u1/d<",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:J = 0x1L


# instance fields
.field public final synthetic g:B

.field public final synthetic h:B

.field public final synthetic i:Ll/a/a/c/u1/e;


# direct methods
.method public constructor <init>(Ll/a/a/c/u1/e;Ljava/lang/String;BB)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/c/u1/e$l;->i:Ll/a/a/c/u1/e;

    iput-byte p3, p0, Ll/a/a/c/u1/e$l;->g:B

    iput-byte p4, p0, Ll/a/a/c/u1/e$l;->h:B

    invoke-direct {p0, p2}, Ll/a/a/c/u1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$l;->m()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$l;->n()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Byte;
    .locals 0

    .line 1
    iget-byte p0, p0, Ll/a/a/c/u1/e$l;->g:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/Byte;
    .locals 0

    .line 1
    iget-byte p0, p0, Ll/a/a/c/u1/e$l;->h:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
