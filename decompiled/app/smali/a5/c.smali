.class public La5/c;
.super La5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La5/c$a;,
        La5/c$b;
    }
.end annotation


# instance fields
.field public final H:I

.field public final K:La5/c$b;

.field public final L:Z


# direct methods
.method public constructor <init>(La5/c$a;)V
    .locals 1

    invoke-direct {p0, p1}, La5/a;-><init>(La5/a$a;)V

    iget v0, p1, La5/c$a;->t:I

    iput v0, p0, La5/c;->H:I

    iget-object v0, p1, La5/c$a;->u:La5/c$b;

    iput-object v0, p0, La5/c;->K:La5/c$b;

    iget-boolean p1, p1, La5/c$a;->v:Z

    iput-boolean p1, p0, La5/c;->L:Z

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, La5/a;->m:Z

    return-void
.end method
