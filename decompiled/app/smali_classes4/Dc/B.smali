.class public final synthetic LDc/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LDc/E$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LDc/r;

.field public final synthetic d:LDc/u;


# direct methods
.method public synthetic constructor <init>(LDc/E$a;LDc/E;LDc/r;LDc/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/B;->a:LDc/E$a;

    iput-object p2, p0, LDc/B;->b:Ljava/lang/Object;

    iput-object p3, p0, LDc/B;->c:LDc/r;

    iput-object p4, p0, LDc/B;->d:LDc/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LDc/B;->a:LDc/E$a;

    iget v1, v0, LDc/E$a;->a:I

    iget-object v2, p0, LDc/B;->b:Ljava/lang/Object;

    iget-object v3, p0, LDc/B;->c:LDc/r;

    iget-object p0, p0, LDc/B;->d:LDc/u;

    iget-object v0, v0, LDc/E$a;->b:LDc/x$b;

    invoke-interface {v2, v1, v0, v3, p0}, LDc/E;->Q(ILDc/x$b;LDc/r;LDc/u;)V

    return-void
.end method
