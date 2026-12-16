.class public final synthetic LA4/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA4/R0;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/I0;

    sget v0, LA4/v1;->z0:I

    iget-boolean p0, p0, LA4/R0;->a:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LT6/I0;->K1(Z)V

    return-void
.end method
