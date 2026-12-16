.class public Ll/a/a/c/u1/e$h;
.super Ll/a/a/c/u1/d;
.source "DiffBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/a/c/u1/e;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ll/a/a/c/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/a/c/u1/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:J = 0x1L


# instance fields
.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ll/a/a/c/u1/e;


# direct methods
.method public constructor <init>(Ll/a/a/c/u1/e;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/c/u1/e$h;->i:Ll/a/a/c/u1/e;

    iput-object p3, p0, Ll/a/a/c/u1/e$h;->g:Ljava/lang/Object;

    iput-object p4, p0, Ll/a/a/c/u1/e$h;->h:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ll/a/a/c/u1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/u1/e$h;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/u1/e$h;->h:Ljava/lang/Object;

    return-object p0
.end method
