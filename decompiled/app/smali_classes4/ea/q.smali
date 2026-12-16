.class public final Lea/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/a$b;


# instance fields
.field public final synthetic a:Lea/r;


# direct methods
.method public constructor <init>(Lea/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/q;->a:Lea/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lea/q;->a:Lea/r;

    iget-object v0, p0, Lea/r;->f:Lea/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lea/a;->a:Lea/a$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lea/r;->g:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lea/q;->a:Lea/r;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lea/r;->g:Z

    return-void
.end method
