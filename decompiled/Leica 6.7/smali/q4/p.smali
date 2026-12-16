.class public final synthetic Lq4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq4/s;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Laa/S;


# direct methods
.method public synthetic constructor <init>(Lq4/s;ZLjava/lang/String;Laa/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/p;->a:Lq4/s;

    iput-boolean p2, p0, Lq4/p;->b:Z

    iput-object p3, p0, Lq4/p;->c:Ljava/lang/String;

    iput-object p4, p0, Lq4/p;->d:Laa/S;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq4/p;->d:Laa/S;

    iget-object v1, p0, Lq4/p;->a:Lq4/s;

    iget-boolean v2, p0, Lq4/p;->b:Z

    iget-object p0, p0, Lq4/p;->c:Ljava/lang/String;

    invoke-static {v1, v2, p0, v0}, Lq4/s;->dt(Lq4/s;ZLjava/lang/String;Laa/S;)V

    return-void
.end method
