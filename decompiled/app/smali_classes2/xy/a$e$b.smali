.class public final Lxy/a$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxy/a$e;-><init>(Lxy/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxy/a$e;


# direct methods
.method public constructor <init>(Lxy/a$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy/a$e$b;->a:Lxy/a$e;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lxy/a$e$b;->a:Lxy/a$e;

    iget-object p0, p0, Lxy/a$c;->a:Lxy/a$a;

    invoke-virtual {p0, p1, p2}, Lxy/a$a;->a(J)V

    return-void
.end method
