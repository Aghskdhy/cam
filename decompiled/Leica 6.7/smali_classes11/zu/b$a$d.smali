.class public final Lzu/b$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzu/b$a;->c(Luu/a;Lwu/c;Lxu/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luu/a;

.field public final synthetic b:Lwu/c;

.field public final synthetic c:Lxu/b;


# direct methods
.method public constructor <init>(Luu/a;Lwu/c;Lxu/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/b$a$d;->a:Luu/a;

    iput-object p2, p0, Lzu/b$a$d;->b:Lwu/c;

    iput-object p3, p0, Lzu/b$a$d;->c:Lxu/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzu/b$a$d;->a:Luu/a;

    iget-object v0, v0, Luu/a;->m:LFu/a;

    iget-object v1, p0, Lzu/b$a$d;->a:Luu/a;

    iget-object v2, p0, Lzu/b$a$d;->b:Lwu/c;

    iget-object p0, p0, Lzu/b$a$d;->c:Lxu/b;

    invoke-virtual {v0, v1, v2, p0}, LFu/a;->g(Luu/a;Lwu/c;Lxu/b;)V

    return-void
.end method
