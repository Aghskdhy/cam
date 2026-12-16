.class public final LNu/V2;
.super LNu/i$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:LNu/C2;


# direct methods
.method public constructor <init>(LNu/C2;)V
    .locals 0

    iput-object p1, p0, LNu/V2;->a:LNu/C2;

    invoke-direct {p0}, LNu/i$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LNu/V2;->a:LNu/C2;

    invoke-virtual {p0}, LNu/C2;->run()V

    return-void
.end method
