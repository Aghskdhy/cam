.class public final synthetic Lqu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqu/n;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqu/n;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/i;->a:Lqu/n;

    iput p2, p0, Lqu/i;->b:I

    iput-object p3, p0, Lqu/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqu/i;->c:Ljava/lang/String;

    iget-object v1, p0, Lqu/i;->a:Lqu/n;

    iget p0, p0, Lqu/i;->b:I

    invoke-static {v1, p0, v0}, Lqu/n;->Js(Lqu/n;ILjava/lang/String;)V

    return-void
.end method
