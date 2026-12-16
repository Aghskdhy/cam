.class public final synthetic LrA/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LrA/g$b$a;

.field public final synthetic b:LrA/d;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LrA/g$b$a;LrA/d;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA/h;->a:LrA/g$b$a;

    iput-object p2, p0, LrA/h;->b:LrA/d;

    iput-object p3, p0, LrA/h;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LrA/h;->a:LrA/g$b$a;

    iget-object v0, v0, LrA/g$b$a;->b:LrA/g$b;

    iget-object v1, p0, LrA/h;->b:LrA/d;

    iget-object p0, p0, LrA/h;->c:Ljava/lang/Throwable;

    invoke-interface {v1, v0, p0}, LrA/d;->d(LrA/b;Ljava/lang/Throwable;)V

    return-void
.end method
