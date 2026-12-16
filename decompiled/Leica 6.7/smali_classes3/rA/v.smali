.class public final LrA/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrA/v$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Ltz/t;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ltz/s;

.field public final f:Ltz/v;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[LrA/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LrA/s<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(LrA/v$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LrA/v$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, LrA/v;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, LrA/v$a;->a:LrA/x;

    iget-object v0, v0, LrA/x;->c:Ltz/t;

    iput-object v0, p0, LrA/v;->b:Ltz/t;

    iget-object v0, p1, LrA/v$a;->n:Ljava/lang/String;

    iput-object v0, p0, LrA/v;->c:Ljava/lang/String;

    iget-object v0, p1, LrA/v$a;->r:Ljava/lang/String;

    iput-object v0, p0, LrA/v;->d:Ljava/lang/String;

    iget-object v0, p1, LrA/v$a;->s:Ltz/s;

    iput-object v0, p0, LrA/v;->e:Ltz/s;

    iget-object v0, p1, LrA/v$a;->t:Ltz/v;

    iput-object v0, p0, LrA/v;->f:Ltz/v;

    iget-boolean v0, p1, LrA/v$a;->o:Z

    iput-boolean v0, p0, LrA/v;->g:Z

    iget-boolean v0, p1, LrA/v$a;->p:Z

    iput-boolean v0, p0, LrA/v;->h:Z

    iget-boolean v0, p1, LrA/v$a;->q:Z

    iput-boolean v0, p0, LrA/v;->i:Z

    iget-object v0, p1, LrA/v$a;->v:[LrA/s;

    iput-object v0, p0, LrA/v;->j:[LrA/s;

    iget-boolean p1, p1, LrA/v$a;->w:Z

    iput-boolean p1, p0, LrA/v;->k:Z

    return-void
.end method
