.class public final synthetic LN9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LN9/i;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LN9/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/a;->a:LN9/i;

    iput-boolean p2, p0, LN9/a;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/m1;

    iget-object v0, p0, LN9/a;->a:LN9/i;

    iget-boolean p0, p0, LN9/a;->b:Z

    invoke-static {v0, p0, p1}, LN9/i;->Is(LN9/i;ZLT6/m1;)V

    return-void
.end method
