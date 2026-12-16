.class public final LA4/H1$a;
.super LA4/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA4/H1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Z


# virtual methods
.method public final a()LA4/H1;
    .locals 1

    new-instance v0, LA4/H1;

    invoke-direct {v0, p0}, LA4/b;-><init>(LA4/b$b;)V

    iget-boolean p0, p0, LA4/H1$a;->d:Z

    iput-boolean p0, v0, LA4/H1;->e:Z

    return-object v0
.end method
