.class public final LYc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:LYc/m;


# direct methods
.method public constructor <init>(LYc/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/t;->a:LYc/m;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p0, p0, LYc/t;->a:LYc/m;

    sget-object p1, LYc/m;->i:Lne/J;

    invoke-virtual {p0}, LYc/m;->h()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p0, p0, LYc/t;->a:LYc/m;

    sget-object p1, LYc/m;->i:Lne/J;

    invoke-virtual {p0}, LYc/m;->h()V

    return-void
.end method
