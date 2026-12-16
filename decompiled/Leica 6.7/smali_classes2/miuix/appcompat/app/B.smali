.class public final Lmiuix/appcompat/app/B;
.super LUy/b;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lmiuix/appcompat/app/A;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/A;Lmiuix/appcompat/app/A;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/B;->i:Lmiuix/appcompat/app/A;

    invoke-direct {p0, p2}, LUy/b;-><init>(LSy/a;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/B;->i:Lmiuix/appcompat/app/A;

    invoke-virtual {p0}, Lmiuix/appcompat/app/A;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
