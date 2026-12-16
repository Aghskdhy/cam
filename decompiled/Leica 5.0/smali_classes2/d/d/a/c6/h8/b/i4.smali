.class public final synthetic Ld/d/a/c6/h8/b/i4;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/d/a/c6/h8/b/i4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/c6/h8/b/i4;

    invoke-direct {v0}, Ld/d/a/c6/h8/b/i4;-><init>()V

    sput-object v0, Ld/d/a/c6/h8/b/i4;->a:Ld/d/a/c6/h8/b/i4;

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

    invoke-interface {p1}, Ld/d/a/l6/g/m1;->notifyDataSetChange()V

    return-void
.end method
