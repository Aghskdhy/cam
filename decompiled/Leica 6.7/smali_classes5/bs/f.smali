.class public final Lbs/f;
.super Lbs/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbs/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbs/a<",
        "Lbs/e;",
        "Lbs/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "LEv/l<",
            "-",
            "Lbs/e;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lbs/a;-><init>(LEv/l;)V

    iput-object p1, p0, Lbs/f;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final s(Lio/reactivex/u;LEv/l;)Lbs/a$a;
    .locals 1

    new-instance v0, Lbs/f$a;

    iget-object p0, p0, Lbs/f;->b:Landroid/widget/TextView;

    invoke-direct {v0, p0, p1, p2}, Lbs/f$a;-><init>(Landroid/widget/TextView;Lio/reactivex/u;LEv/l;)V

    return-object v0
.end method

.method public final t(Lbs/a$a;)V
    .locals 1

    check-cast p1, Lbs/f$a;

    const-string v0, "listener"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbs/f;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method
