.class public final synthetic LDc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/k;


# instance fields
.field public final synthetic a:LDc/n$a;

.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(LDc/n$a;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/j;->a:LDc/n$a;

    iput-object p2, p0, LDc/j;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDc/j;->a:LDc/n$a;

    iget-object v0, v0, LDc/n$a;->e:Lad/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LDc/j;->b:Ljava/lang/Class;

    invoke-static {p0, v0}, LDc/n;->b(Ljava/lang/Class;Lad/p$a;)LDc/x$a;

    move-result-object p0

    return-object p0
.end method
