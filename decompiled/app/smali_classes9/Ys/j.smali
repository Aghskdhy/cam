.class public final synthetic LYs/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e;


# instance fields
.field public final synthetic a:LYs/n;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LYs/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYs/j;->a:LYs/n;

    iput-object p2, p0, LYs/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/c;)V
    .locals 1

    iget-object v0, p0, LYs/j;->a:LYs/n;

    iget-object p0, p0, LYs/j;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, LYs/n;->Js(LYs/n;Ljava/lang/String;Lio/reactivex/c;)V

    return-void
.end method
