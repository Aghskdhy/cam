.class public Ll/a/a/c/u1/e$r;
.super Ll/a/a/c/u1/d;
.source "DiffBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/c/u1/e;->d(Ljava/lang/String;FF)Ll/a/a/c/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/a/c/u1/d<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:J = 0x1L


# instance fields
.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ll/a/a/c/u1/e;


# direct methods
.method public constructor <init>(Ll/a/a/c/u1/e;Ljava/lang/String;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/c/u1/e$r;->i:Ll/a/a/c/u1/e;

    iput p3, p0, Ll/a/a/c/u1/e$r;->g:F

    iput p4, p0, Ll/a/a/c/u1/e$r;->h:F

    invoke-direct {p0, p2}, Ll/a/a/c/u1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$r;->m()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$r;->n()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Float;
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/u1/e$r;->g:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/Float;
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/u1/e$r;->h:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
