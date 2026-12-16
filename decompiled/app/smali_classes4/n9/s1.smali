.class public final synthetic Ln9/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln9/r1$b;

.field public final synthetic b:Lgi/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln9/r1$b;Lgi/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/s1;->a:Ln9/r1$b;

    iput-object p2, p0, Ln9/s1;->b:Lgi/e;

    iput-object p3, p0, Ln9/s1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ln9/s1;->a:Ln9/r1$b;

    iget-object v0, v0, Ln9/r1$b;->a:Ln9/r1;

    iget-object v1, p0, Ln9/s1;->b:Lgi/e;

    iget-object p0, p0, Ln9/s1;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Ln9/r1;->x(Ln9/r1;Lgi/e;Ljava/lang/String;)V

    return-void
.end method
