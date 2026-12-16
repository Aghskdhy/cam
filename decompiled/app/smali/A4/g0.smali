.class public final synthetic LA4/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LF1/i4;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LF1/i4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/g0;->a:LF1/i4;

    iput-boolean p2, p0, LA4/g0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/x0;

    sget v0, LA4/v1;->z0:I

    iget-boolean v0, p0, LA4/g0;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object p0, p0, LA4/g0;->a:LF1/i4;

    invoke-interface {p1, p0, v0}, LT6/x0;->xf(LF1/i4;Z)V

    return-void
.end method
