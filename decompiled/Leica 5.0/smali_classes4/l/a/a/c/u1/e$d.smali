.class public Ll/a/a/c/u1/e$d;
.super Ll/a/a/c/u1/d;
.source "DiffBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/c/u1/e;->f(Ljava/lang/String;JJ)Ll/a/a/c/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/a/c/u1/d<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:J = 0x1L


# instance fields
.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ll/a/a/c/u1/e;


# direct methods
.method public constructor <init>(Ll/a/a/c/u1/e;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/c/u1/e$d;->i:Ll/a/a/c/u1/e;

    iput-wide p3, p0, Ll/a/a/c/u1/e$d;->g:J

    iput-wide p5, p0, Ll/a/a/c/u1/e$d;->h:J

    invoke-direct {p0, p2}, Ll/a/a/c/u1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$d;->m()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/u1/e$d;->n()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/a/c/u1/e$d;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/a/c/u1/e$d;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
