.class public abstract Lme/j$a;
.super Lme/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Lme/b$d;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lme/j;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lme/a$a;->b:Lme/a$a;

    iput-object v0, p0, Lme/a;->a:Lme/a$a;

    const/4 v0, 0x0

    iput v0, p0, Lme/j$a;->e:I

    iget-object v0, p1, Lme/j;->a:Lme/b$d;

    iput-object v0, p0, Lme/j$a;->d:Lme/b$d;

    iget p1, p1, Lme/j;->c:I

    iput p1, p0, Lme/j$a;->f:I

    iput-object p2, p0, Lme/j$a;->c:Ljava/lang/CharSequence;

    return-void
.end method
