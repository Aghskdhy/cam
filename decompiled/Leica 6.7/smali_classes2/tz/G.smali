.class public final Ltz/G;
.super Ltz/F;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ltz/v;

.field public final synthetic c:J

.field public final synthetic d:LIz/g;


# direct methods
.method public constructor <init>(Ltz/v;JLIz/g;)V
    .locals 0

    iput-object p1, p0, Ltz/G;->b:Ltz/v;

    iput-wide p2, p0, Ltz/G;->c:J

    iput-object p4, p0, Ltz/G;->d:LIz/g;

    invoke-direct {p0}, Ltz/F;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ltz/G;->c:J

    return-wide v0
.end method

.method public final e()Ltz/v;
    .locals 0

    iget-object p0, p0, Ltz/G;->b:Ltz/v;

    return-object p0
.end method

.method public final h()LIz/j;
    .locals 0

    iget-object p0, p0, Ltz/G;->d:LIz/g;

    return-object p0
.end method
