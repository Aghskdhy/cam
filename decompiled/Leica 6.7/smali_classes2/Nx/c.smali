.class public final LNx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LNx/b;


# direct methods
.method public constructor <init>(LNx/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNx/c;->a:LNx/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LNx/c;->a:LNx/b;

    invoke-virtual {p0}, LNx/b;->d()V

    return-void
.end method
