.class public final synthetic LZb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc/b$a;


# instance fields
.field public final a:LZb/k;

.field public final b:LUb/c;

.field public final c:I


# direct methods
.method public constructor <init>(LZb/k;LUb/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb/j;->a:LZb/k;

    iput-object p2, p0, LZb/j;->b:LUb/c;

    iput p3, p0, LZb/j;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZb/j;->a:LZb/k;

    iget-object v0, v0, LZb/k;->d:LZb/p;

    iget v1, p0, LZb/j;->c:I

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, LZb/j;->b:LUb/c;

    invoke-interface {v0, p0, v1}, LZb/p;->a(LUb/j;I)V

    const/4 p0, 0x0

    return-object p0
.end method
