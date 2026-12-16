.class public final LDc/K$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDc/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lad/p$a;

.field public final b:LDc/L;

.field public final c:Lic/a;

.field public final d:Lad/t;

.field public final e:I


# direct methods
.method public constructor <init>(Lad/p$a;Ljc/f;)V
    .locals 2

    new-instance v0, LDc/L;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LDc/L;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lic/a;

    invoke-direct {p2}, Lic/a;-><init>()V

    new-instance v1, Lad/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/K$b;->a:Lad/p$a;

    iput-object v0, p0, LDc/K$b;->b:LDc/L;

    iput-object p2, p0, LDc/K$b;->c:Lic/a;

    iput-object v1, p0, LDc/K$b;->d:Lad/t;

    const/high16 p1, 0x100000

    iput p1, p0, LDc/K$b;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lec/K;)LDc/x;
    .locals 8

    iget-object v0, p1, Lec/K;->b:Lec/K$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lec/K;->b:Lec/K$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDc/K;

    iget-object v0, p0, LDc/K$b;->c:Lic/a;

    invoke-virtual {v0, p1}, Lic/a;->b(Lec/K;)Lcom/google/android/exoplayer2/drm/d;

    move-result-object v5

    iget-object v6, p0, LDc/K$b;->d:Lad/t;

    iget v7, p0, LDc/K$b;->e:I

    iget-object v3, p0, LDc/K$b;->a:Lad/p$a;

    iget-object v4, p0, LDc/K$b;->b:LDc/L;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LDc/K;-><init>(Lec/K;Lad/p$a;LDc/L;Lcom/google/android/exoplayer2/drm/d;Lad/t;I)V

    return-object v1
.end method
