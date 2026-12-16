.class public final Lzu/b$a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luu/a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Luu/a;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/b$a$i;->a:Luu/a;

    iput p2, p0, Lzu/b$a$i;->b:I

    iput-wide p3, p0, Lzu/b$a$i;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lzu/b$a$i;->a:Luu/a;

    iget-object v0, v0, Luu/a;->m:LFu/a;

    iget-object v1, p0, Lzu/b$a$i;->a:Luu/a;

    iget v2, p0, Lzu/b$a$i;->b:I

    iget-wide v3, p0, Lzu/b$a$i;->c:J

    invoke-virtual {v0, v1, v2, v3, v4}, LFu/a;->i(Luu/a;IJ)V

    return-void
.end method
