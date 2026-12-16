.class public final Ly5/b$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/b;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ly5/b;


# direct methods
.method public constructor <init>(Ly5/b;)V
    .locals 0

    iput-object p1, p0, Ly5/b$a;->d:Ly5/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Ly5/b$a;->d:Ly5/b;

    invoke-virtual {p0}, Ly5/b;->bp()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5/b;->f0:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
