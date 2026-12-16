.class public final Lz4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:La5/a;

.field public final synthetic b:La5/a$b;

.field public final synthetic c:Lz4/j;


# direct methods
.method public constructor <init>(Lz4/j;La5/a;La5/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/h;->c:Lz4/j;

    iput-object p2, p0, Lz4/h;->a:La5/a;

    iput-object p3, p0, Lz4/h;->b:La5/a$b;

    return-void
.end method
