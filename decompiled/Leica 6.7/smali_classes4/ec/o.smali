.class public final synthetic Lec/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/k;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/o;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lec/k;

    iget-object p0, p0, Lec/o;->a:Landroidx/fragment/app/m;

    invoke-direct {v0, p0}, Lec/k;-><init>(Landroidx/fragment/app/m;)V

    return-object v0
.end method
