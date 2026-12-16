.class public final synthetic Lu6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lu6/q;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lu6/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/p;->a:Lu6/q;

    iput-boolean p2, p0, Lu6/p;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/u0;

    iget-object v0, p0, Lu6/p;->a:Lu6/q;

    iget-boolean p0, p0, Lu6/p;->b:Z

    invoke-static {v0, p0, p1}, Lu6/q;->a(Lu6/q;ZLT6/u0;)V

    return-void
.end method
