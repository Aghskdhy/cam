.class public final synthetic Lt6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt6/o;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LT6/s1;

    invoke-interface {p1}, LV6/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xa7

    iget p0, p0, Lt6/o;->a:I

    if-ne p0, p1, :cond_0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->z3()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LT6/s1;->cs()V

    :cond_0
    return-void
.end method
