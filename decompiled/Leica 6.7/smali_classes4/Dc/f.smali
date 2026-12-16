.class public final synthetic LDc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/x$c;


# instance fields
.field public final synthetic a:LDc/g;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LDc/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/f;->a:LDc/g;

    iput-object p2, p0, LDc/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LDc/a;Lec/o0;)V
    .locals 1

    iget-object v0, p0, LDc/f;->a:LDc/g;

    iget-object p0, p0, LDc/f;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, LDc/g;->w(Ljava/lang/Object;LDc/a;Lec/o0;)V

    return-void
.end method
