.class public final Lz5/b$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/b;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lz5/b;


# direct methods
.method public constructor <init>(Lz5/b;)V
    .locals 0

    iput-object p1, p0, Lz5/b$a;->d:Lz5/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lz5/b$a;->d:Lz5/b;

    invoke-virtual {p0}, Lz5/b;->ws()V

    return-void
.end method
