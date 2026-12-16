.class public final Lb5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb5/d$a;,
        Lb5/d$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/android/camera/data/data/c;

.field public final b:Lb5/b;

.field public final c:Lb5/d$b;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lb5/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb5/d$a;",
            ">(",
            "Lb5/d$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lb5/d$a;->a:Lcom/android/camera/data/data/c;

    iput-object v0, p0, Lb5/d;->a:Lcom/android/camera/data/data/c;

    iget-object v0, p1, Lb5/d$a;->c:Lb5/d$b;

    iput-object v0, p0, Lb5/d;->c:Lb5/d$b;

    iget-boolean v0, p1, Lb5/d$a;->d:Z

    iput-boolean v0, p0, Lb5/d;->d:Z

    iget v0, p1, Lb5/d$a;->e:I

    iput v0, p0, Lb5/d;->e:I

    iget-object p1, p1, Lb5/d$a;->b:Lb5/b;

    iput-object p1, p0, Lb5/d;->b:Lb5/b;

    return-void
.end method
