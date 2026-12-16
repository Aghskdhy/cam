.class public final Lon/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMr/o;


# static fields
.field public static final b:Lon/b;


# instance fields
.field public final synthetic a:LMr/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lon/b;

    invoke-direct {v0}, Lon/b;-><init>()V

    sput-object v0, Lon/b;->b:Lon/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LMr/k;->a:LMr/k;

    iput-object v0, p0, Lon/b;->a:LMr/k;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, Lon/b;->a:LMr/k;

    invoke-virtual {p0, p1}, LMr/k;->a(I)Z

    move-result p0

    return p0
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, Lon/b;->a:LMr/k;

    invoke-virtual {p0, p1}, LMr/k;->b(I)Z

    move-result p0

    return p0
.end method

.method public final c(I)Z
    .locals 0

    iget-object p0, p0, Lon/b;->a:LMr/k;

    invoke-virtual {p0, p1}, LMr/k;->c(I)Z

    move-result p0

    return p0
.end method
