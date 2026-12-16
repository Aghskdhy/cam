.class public final synthetic Lq5/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lq5/Q;


# direct methods
.method public synthetic constructor <init>(Lq5/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/A;->a:Lq5/Q;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq5/A;->a:Lq5/Q;

    check-cast p1, Lv2/u;

    invoke-static {p0, p1}, Lq5/Q;->Ls(Lq5/Q;Lv2/u;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
