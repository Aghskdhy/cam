.class public final synthetic Laa/E4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/E4;->a:Ljava/lang/String;

    iput-boolean p2, p0, Laa/E4;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laa/E4;->a:Ljava/lang/String;

    iget-boolean p0, p0, Laa/E4;->b:Z

    invoke-interface {p1, v0, p0}, LT6/m1;->Af(Ljava/lang/String;Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
