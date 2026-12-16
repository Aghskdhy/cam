.class public final synthetic Ld/d/g/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/g/x;


# direct methods
.method public synthetic constructor <init>(Ld/d/g/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/g/a;->a:Ld/d/g/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/g/a;->a:Ld/d/g/x;

    invoke-static {p0}, Ld/d/g/x;->p(Ld/d/g/x;)V

    return-void
.end method
