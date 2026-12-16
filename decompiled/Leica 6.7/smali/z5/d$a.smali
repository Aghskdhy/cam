.class public final Lz5/d$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/d;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lz5/d;


# direct methods
.method public constructor <init>(Lz5/d;)V
    .locals 0

    iput-object p1, p0, Lz5/d$a;->d:Lz5/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lz5/d$a;->d:Lz5/d;

    invoke-virtual {p0}, Lz5/d;->ws()V

    return-void
.end method
