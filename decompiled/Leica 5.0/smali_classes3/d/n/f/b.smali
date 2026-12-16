.class public final synthetic Ld/n/f/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ld/n/f/d;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/b;->a:Ld/n/f/d;

    iput-object p2, p0, Ld/n/f/b;->b:Ljava/lang/String;

    iput-wide p3, p0, Ld/n/f/b;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ld/n/f/b;->a:Ld/n/f/d;

    iget-object v1, p0, Ld/n/f/b;->b:Ljava/lang/String;

    iget-wide v2, p0, Ld/n/f/b;->c:J

    invoke-virtual {v0, v1, v2, v3}, Ld/n/f/d;->r(Ljava/lang/String;J)V

    return-void
.end method
