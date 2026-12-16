.class public final Lzu/b$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luu/a;

.field public final synthetic b:Lwu/c;


# direct methods
.method public constructor <init>(Luu/a;Lwu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/b$a$e;->a:Luu/a;

    iput-object p2, p0, Lzu/b$a$e;->b:Lwu/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzu/b$a$e;->a:Luu/a;

    iget-object v0, v0, Luu/a;->m:LFu/a;

    iget-object v1, p0, Lzu/b$a$e;->a:Luu/a;

    iget-object p0, p0, Lzu/b$a$e;->b:Lwu/c;

    invoke-virtual {v0, v1, p0}, LFu/a;->h(Luu/a;Lwu/c;)V

    return-void
.end method
