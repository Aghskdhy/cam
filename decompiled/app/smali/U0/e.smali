.class public final LU0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LU0/c;


# direct methods
.method public constructor <init>(LU0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/e;->a:LU0/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LU0/e;->a:LU0/c;

    iput-boolean v0, p0, LU0/c;->g:Z

    invoke-virtual {p0}, LU0/c;->x()V

    return-void
.end method
