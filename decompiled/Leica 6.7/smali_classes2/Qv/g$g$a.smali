.class public final LQv/g$g$a;
.super LQv/g$g;
.source "SourceFile"

# interfaces
.implements LQv/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQv/g$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "method"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, LQv/g$g;-><init>(ILjava/lang/reflect/Method;Z)V

    iput-object p2, p0, LQv/g$g$a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LQv/f$a;->a(LQv/f;[Ljava/lang/Object;)V

    iget-object v0, p0, LQv/g$g$a;->f:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, LQv/g$g;->c(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
