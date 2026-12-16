.class public final synthetic LE8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:LE8/i;


# direct methods
.method public synthetic constructor <init>(LE8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE8/e;->a:LE8/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LE8/e;->a:LE8/i;

    check-cast p1, LE8/l;

    invoke-static {p0, p1}, LE8/i;->ct(LE8/i;LE8/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
