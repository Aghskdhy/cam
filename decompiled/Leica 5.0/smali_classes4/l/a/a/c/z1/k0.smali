.class public final synthetic Ll/a/a/c/z1/k0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ll/a/a/c/z1/z2;


# instance fields
.field public final synthetic c:Ll/a/a/c/z1/z2;

.field public final synthetic d:Ll/a/a/c/z1/z2;


# direct methods
.method public synthetic constructor <init>(Ll/a/a/c/z1/z2;Ll/a/a/c/z1/z2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a/a/c/z1/k0;->c:Ll/a/a/c/z1/z2;

    iput-object p2, p0, Ll/a/a/c/z1/k0;->d:Ll/a/a/c/z1/z2;

    return-void
.end method


# virtual methods
.method public final e(D)Z
    .locals 1

    iget-object v0, p0, Ll/a/a/c/z1/k0;->c:Ll/a/a/c/z1/z2;

    iget-object p0, p0, Ll/a/a/c/z1/k0;->d:Ll/a/a/c/z1/z2;

    invoke-static {v0, p0, p1, p2}, Ll/a/a/c/z1/z2;->f(Ll/a/a/c/z1/z2;Ll/a/a/c/z1/z2;D)Z

    move-result p0

    return p0
.end method
