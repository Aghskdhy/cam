.class public final synthetic Lw2/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw2/x0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lw2/x0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/w0;->a:Lw2/x0;

    iput p2, p0, Lw2/w0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw2/w0;->a:Lw2/x0;

    iget p0, p0, Lw2/w0;->b:I

    iget-boolean v1, v0, Lw2/x0;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lw2/x0;->a:LE8/k;

    invoke-virtual {v0, p0}, LE8/k;->restoreWorkspace(I)Z

    return-void
.end method
