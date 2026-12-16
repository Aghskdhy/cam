.class public final synthetic Lol/s;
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

    iput-object p1, p0, Lol/s;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lol/s;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lk7/p;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lol/s;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lol/s;->b:Z

    invoke-static {p1, v0, p0}, Lk7/p;->a(Lk7/p;Ljava/lang/String;Z)Lk7/p;

    move-result-object p0

    return-object p0
.end method
