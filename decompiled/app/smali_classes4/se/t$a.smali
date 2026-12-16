.class public final Lse/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lse/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lxe/c;


# direct methods
.method public constructor <init>(Lxe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse/t$a;->a:Lxe/c;

    return-void
.end method
