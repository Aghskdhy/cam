.class public final synthetic Ld/n/g0/n0/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/g0/n0/k;

.field public final synthetic b:Landroid/opengl/EGLContext;

.field public final synthetic c:[I


# direct methods
.method public synthetic constructor <init>(Ld/n/g0/n0/k;Landroid/opengl/EGLContext;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/g0/n0/a;->a:Ld/n/g0/n0/k;

    iput-object p2, p0, Ld/n/g0/n0/a;->b:Landroid/opengl/EGLContext;

    iput-object p3, p0, Ld/n/g0/n0/a;->c:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/n/g0/n0/a;->a:Ld/n/g0/n0/k;

    iget-object v1, p0, Ld/n/g0/n0/a;->b:Landroid/opengl/EGLContext;

    iget-object p0, p0, Ld/n/g0/n0/a;->c:[I

    invoke-virtual {v0, v1, p0}, Ld/n/g0/n0/k;->d(Landroid/opengl/EGLContext;[I)V

    return-void
.end method
