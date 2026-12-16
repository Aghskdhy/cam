.class public final synthetic Ld/d/b/n5/a/b/b/c0/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/d/b/n5/a/b/b/c0/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/b/n5/a/b/b/c0/c;

    invoke-direct {v0}, Ld/d/b/n5/a/b/b/c0/c;-><init>()V

    sput-object v0, Ld/d/b/n5/a/b/b/c0/c;->a:Ld/d/b/n5/a/b/b/c0/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ld/d/a/l6/g/m1;

    invoke-interface {p1}, Ld/d/a/l6/g/m1;->resetManuallyUnselected()V

    return-void
.end method
