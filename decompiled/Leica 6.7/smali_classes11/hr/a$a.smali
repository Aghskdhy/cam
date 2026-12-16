.class public final Lhr/a$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhr/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lhr/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/a<",
            "TVM;TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhr/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/a<",
            "TVM;TVB;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lhr/a$a;->d:Lhr/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lhr/a$a;->d:Lhr/a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhr/a;->Os(Z)V

    return-void
.end method
