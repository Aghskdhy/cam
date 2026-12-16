.class public final Lec/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/g0$a;


# instance fields
.field public final synthetic a:Lec/E;


# direct methods
.method public constructor <init>(Lec/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/D;->a:Lec/E;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lec/D;->a:Lec/E;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lec/E;->W:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lec/D;->a:Lec/E;

    iget-object p0, p0, Lec/E;->h:Lbd/i;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lbd/i;->m(I)Z

    return-void
.end method
