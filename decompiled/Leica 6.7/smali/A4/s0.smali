.class public final synthetic LA4/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LA4/v1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(LA4/v1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/s0;->a:LA4/v1;

    iput-wide p2, p0, LA4/s0;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LT6/s;

    iget-object v0, p0, LA4/s0;->a:LA4/v1;

    iget-wide v1, p0, LA4/s0;->b:J

    invoke-static {v0, v1, v2, p1}, LA4/v1;->Ks(LA4/v1;JLT6/s;)V

    return-void
.end method
