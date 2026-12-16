.class public final synthetic Ll/a/a/c/z1/i1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ll/a/a/c/z1/m3;


# instance fields
.field public final synthetic b:Ll/a/a/c/z1/m3;

.field public final synthetic c:Ll/a/a/c/z1/m3;


# direct methods
.method public synthetic constructor <init>(Ll/a/a/c/z1/m3;Ll/a/a/c/z1/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a/a/c/z1/i1;->b:Ll/a/a/c/z1/m3;

    iput-object p2, p0, Ll/a/a/c/z1/i1;->c:Ll/a/a/c/z1/m3;

    return-void
.end method


# virtual methods
.method public final h(I)I
    .locals 1

    iget-object v0, p0, Ll/a/a/c/z1/i1;->b:Ll/a/a/c/z1/m3;

    iget-object p0, p0, Ll/a/a/c/z1/i1;->c:Ll/a/a/c/z1/m3;

    invoke-static {v0, p0, p1}, Ll/a/a/c/z1/m3;->e(Ll/a/a/c/z1/m3;Ll/a/a/c/z1/m3;I)I

    move-result p0

    return p0
.end method
