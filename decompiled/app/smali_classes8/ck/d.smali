.class public final synthetic Lck/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lck/e;

.field public final synthetic b:Lbk/i;


# direct methods
.method public synthetic constructor <init>(Lck/e;Lbk/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck/d;->a:Lck/e;

    iput-object p2, p0, Lck/d;->b:Lbk/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/media/ImageReader;

    const-string v0, "reader"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lck/d;->a:Lck/e;

    iget-object v0, v0, Lck/e;->d:LZj/b;

    iget-object p0, p0, Lck/d;->b:Lbk/i;

    invoke-virtual {v0, p0, p1}, LZj/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
