.class public final synthetic LDc/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LDc/E$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LDc/x$b;

.field public final synthetic d:LDc/u;


# direct methods
.method public synthetic constructor <init>(LDc/E$a;LDc/E;LDc/x$b;LDc/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/C;->a:LDc/E$a;

    iput-object p2, p0, LDc/C;->b:Ljava/lang/Object;

    iput-object p3, p0, LDc/C;->c:LDc/x$b;

    iput-object p4, p0, LDc/C;->d:LDc/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LDc/C;->a:LDc/E$a;

    iget v0, v0, LDc/E$a;->a:I

    iget-object v1, p0, LDc/C;->b:Ljava/lang/Object;

    iget-object v2, p0, LDc/C;->d:LDc/u;

    iget-object p0, p0, LDc/C;->c:LDc/x$b;

    invoke-interface {v1, v0, p0, v2}, LDc/E;->R(ILDc/x$b;LDc/u;)V

    return-void
.end method
