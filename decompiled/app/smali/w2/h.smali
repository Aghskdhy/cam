.class public final synthetic Lw2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:Lw2/j;


# direct methods
.method public synthetic constructor <init>(Lw2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/h;->a:Lw2/j;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget-object p0, p0, Lw2/h;->a:Lw2/j;

    invoke-static {p0, p1}, Lw2/j;->n(Lw2/j;I)Z

    move-result p0

    return p0
.end method
