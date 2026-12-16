.class public final Lny/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lny/g;->a(Landroid/view/View;Lny/g$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lny/g$b;


# direct methods
.method public constructor <init>(Lny/g$b;Lny/g$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny/g$a;->a:Lny/g$b;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Li0/Y;)Li0/Y;
    .locals 0

    iget-object p0, p0, Lny/g$a;->a:Lny/g$b;

    invoke-interface {p0, p1, p2}, Lny/g$b;->b(Landroid/view/View;Li0/Y;)Li0/Y;

    move-result-object p0

    return-object p0
.end method
