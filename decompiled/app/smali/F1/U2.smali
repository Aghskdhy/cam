.class public final synthetic LF1/U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$b;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public c(I)Lc5/a;
    .locals 3

    new-instance p0, Lc5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f0808ae

    iput p1, p0, Lc5/a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lc5/a;->b:I

    const v0, 0x7f140579

    iput v0, p0, Lc5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lc5/a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc5/a;->h:Z

    iput-object v0, p0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p0, Lc5/a;->d:I

    iput-object v0, p0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lc5/a;->j:Z

    iput-boolean v1, p0, Lc5/a;->k:Z

    iput-boolean p1, p0, Lc5/a;->l:Z

    iput-boolean v1, p0, Lc5/a;->m:Z

    return-object p0
.end method
