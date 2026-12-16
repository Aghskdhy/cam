.class public final LRf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lex/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LMw/r;->b()LYw/D0;

    move-result-object v0

    sget-object v1, LYw/U;->a:Lhx/c;

    sget-object v1, Lex/o;->a:LZw/f;

    invoke-virtual {v1}, LZw/f;->F0()LZw/f;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/h$a$a;->c(Ltv/h$a;Ltv/h;)Ltv/h;

    move-result-object v0

    sget-object v1, LYw/B$a;->a:LYw/B$a;

    new-instance v2, LRf/a$a;

    invoke-direct {v2, v1}, Ltv/a;-><init>(Ltv/h$b;)V

    invoke-interface {v0, v2}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object v0

    invoke-static {v0}, LYw/E;->a(Ltv/h;)Lex/c;

    move-result-object v0

    sput-object v0, LRf/a;->a:Lex/c;

    return-void
.end method
