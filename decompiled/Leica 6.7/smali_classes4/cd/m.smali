.class public final synthetic Lcd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcd/n;

.field public final synthetic b:Lec/H;

.field public final synthetic c:Lhc/i;


# direct methods
.method public synthetic constructor <init>(Lcd/n;Lec/H;Lhc/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/m;->a:Lcd/n;

    iput-object p2, p0, Lcd/m;->b:Lec/H;

    iput-object p3, p0, Lcd/m;->c:Lhc/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcd/m;->a:Lcd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lbd/E;->a:I

    iget-object v0, v0, Lcd/n;->b:Lec/y$b;

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lec/y;->q:Lfc/a;

    iget-object v1, p0, Lcd/m;->b:Lec/H;

    iget-object p0, p0, Lcd/m;->c:Lhc/i;

    invoke-interface {v0, v1, p0}, Lfc/a;->q(Lec/H;Lhc/i;)V

    return-void
.end method
