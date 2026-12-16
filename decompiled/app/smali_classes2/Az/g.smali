.class public final LAz/g;
.super Lwz/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LAz/f;

.field public final synthetic f:LFv/E;


# direct methods
.method public constructor <init>(Ljava/lang/String;LAz/f;LFv/E;)V
    .locals 0

    iput-object p2, p0, LAz/g;->e:LAz/f;

    iput-object p3, p0, LAz/g;->f:LFv/E;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lwz/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LAz/g;->e:LAz/f;

    iget-object v1, v0, LAz/f;->a:LAz/f$b;

    iget-object p0, p0, LAz/g;->f:LFv/E;

    iget-object p0, p0, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, LAz/v;

    invoke-virtual {v1, v0, p0}, LAz/f$b;->a(LAz/f;LAz/v;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
