.class public abstract Lbw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llw/b;


# instance fields
.field public final a:Luw/f;


# direct methods
.method public constructor <init>(Luw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw/f;->a:Luw/f;

    return-void
.end method


# virtual methods
.method public final getName()Luw/f;
    .locals 0

    iget-object p0, p0, Lbw/f;->a:Luw/f;

    return-object p0
.end method
