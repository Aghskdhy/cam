.class public final Lcom/bumptech/glide/e;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final j:Lcom/bumptech/glide/b;


# instance fields
.field public final a:LAa/h;

.field public final b:Lcom/bumptech/glide/h;

.field public final c:LAe/g;

.field public final d:Lcom/bumptech/glide/d$a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPa/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:LJ/a;

.field public final g:Lza/m;

.field public final h:I

.field public i:LPa/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bumptech/glide/b;

    invoke-direct {v0}, Lcom/bumptech/glide/k;-><init>()V

    sput-object v0, Lcom/bumptech/glide/e;->j:Lcom/bumptech/glide/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LAa/h;Lcom/bumptech/glide/h;LAe/g;Lcom/bumptech/glide/d$a;LJ/a;Ljava/util/List;Lza/m;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/e;->a:LAa/h;

    iput-object p3, p0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/h;

    iput-object p4, p0, Lcom/bumptech/glide/e;->c:LAe/g;

    iput-object p5, p0, Lcom/bumptech/glide/e;->d:Lcom/bumptech/glide/d$a;

    iput-object p7, p0, Lcom/bumptech/glide/e;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/bumptech/glide/e;->f:LJ/a;

    iput-object p8, p0, Lcom/bumptech/glide/e;->g:Lza/m;

    iput p9, p0, Lcom/bumptech/glide/e;->h:I

    return-void
.end method
