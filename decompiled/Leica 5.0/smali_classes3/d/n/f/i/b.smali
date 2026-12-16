.class public final synthetic Ld/n/f/i/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/i/z;


# direct methods
.method public synthetic constructor <init>(Ld/n/f/i/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/i/b;->a:Ld/n/f/i/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/n/f/i/b;->a:Ld/n/f/i/z;

    invoke-static {p0}, Ld/n/f/i/z;->z(Ld/n/f/i/z;)V

    return-void
.end method
