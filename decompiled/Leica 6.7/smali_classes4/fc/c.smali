.class public final synthetic Lfc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd/l$a;


# instance fields
.field public final synthetic a:Lfc/b$a;

.field public final synthetic b:LDc/u;


# direct methods
.method public synthetic constructor <init>(Lfc/b$a;LDc/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/c;->a:Lfc/b$a;

    iput-object p2, p0, Lfc/c;->b:LDc/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lfc/b;

    iget-object v0, p0, Lfc/c;->a:Lfc/b$a;

    iget-object p0, p0, Lfc/c;->b:LDc/u;

    invoke-interface {p1, v0, p0}, Lfc/b;->f(Lfc/b$a;LDc/u;)V

    return-void
.end method
