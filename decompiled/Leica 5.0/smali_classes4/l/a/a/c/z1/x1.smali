.class public final synthetic Ll/a/a/c/z1/x1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ll/a/a/c/z1/u3;


# instance fields
.field public final synthetic b:Ll/a/a/c/z1/u3;

.field public final synthetic c:Ll/a/a/c/z1/u3;


# direct methods
.method public synthetic constructor <init>(Ll/a/a/c/z1/u3;Ll/a/a/c/z1/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a/a/c/z1/x1;->b:Ll/a/a/c/z1/u3;

    iput-object p2, p0, Ll/a/a/c/z1/x1;->c:Ll/a/a/c/z1/u3;

    return-void
.end method


# virtual methods
.method public final c(J)J
    .locals 1

    iget-object v0, p0, Ll/a/a/c/z1/x1;->b:Ll/a/a/c/z1/u3;

    iget-object p0, p0, Ll/a/a/c/z1/x1;->c:Ll/a/a/c/z1/u3;

    invoke-static {v0, p0, p1, p2}, Ll/a/a/c/z1/u3;->g(Ll/a/a/c/z1/u3;Ll/a/a/c/z1/u3;J)J

    move-result-wide p0

    return-wide p0
.end method
