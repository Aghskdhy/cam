.class public final synthetic Ll/a/a/c/z1/l1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ll/a/a/c/z1/o3;


# instance fields
.field public final synthetic b:Ll/a/a/c/z1/o3;

.field public final synthetic c:Ll/a/a/c/z1/o3;


# direct methods
.method public synthetic constructor <init>(Ll/a/a/c/z1/o3;Ll/a/a/c/z1/o3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a/a/c/z1/l1;->b:Ll/a/a/c/z1/o3;

    iput-object p2, p0, Ll/a/a/c/z1/l1;->c:Ll/a/a/c/z1/o3;

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 1

    iget-object v0, p0, Ll/a/a/c/z1/l1;->b:Ll/a/a/c/z1/o3;

    iget-object p0, p0, Ll/a/a/c/z1/l1;->c:Ll/a/a/c/z1/o3;

    invoke-static {v0, p0, p1, p2}, Ll/a/a/c/z1/o3;->c(Ll/a/a/c/z1/o3;Ll/a/a/c/z1/o3;J)V

    return-void
.end method
