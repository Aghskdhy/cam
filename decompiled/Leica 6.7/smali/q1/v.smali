.class public final synthetic Lq1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/D$a;


# instance fields
.field public final synthetic a:Lq1/D;


# direct methods
.method public synthetic constructor <init>(Lq1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/v;->a:Lq1/D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lq1/v;->a:Lq1/D;

    invoke-virtual {p0}, Lq1/D;->p()V

    return-void
.end method
