.class public final synthetic Lfo/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lfo/s;

.field public final synthetic b:Ltu/a$b;


# direct methods
.method public synthetic constructor <init>(Lfo/s;Ltu/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo/q;->a:Lfo/s;

    iput-object p2, p0, Lfo/q;->b:Ltu/a$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ls2/o;

    iget-object v0, p0, Lfo/q;->a:Lfo/s;

    iget-object p0, p0, Lfo/q;->b:Ltu/a$b;

    invoke-static {v0, p0, p1}, Lfo/s;->Es(Lfo/s;Ltu/a$b;Ls2/o;)V

    return-void
.end method
