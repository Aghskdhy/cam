.class public final synthetic Ld/n/t/e/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/xiaomi/microfilm/ui/FragmentMicroFilm;

.field public final synthetic b:Ld/n/t/g/b/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/ui/FragmentMicroFilm;Ld/n/t/g/b/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/t/e/a;->a:Lcom/xiaomi/microfilm/ui/FragmentMicroFilm;

    iput-object p2, p0, Ld/n/t/e/a;->b:Ld/n/t/g/b/a0;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Ld/n/t/e/a;->a:Lcom/xiaomi/microfilm/ui/FragmentMicroFilm;

    iget-object p0, p0, Ld/n/t/e/a;->b:Ld/n/t/g/b/a0;

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/microfilm/ui/FragmentMicroFilm;->h4(Ld/n/t/g/b/a0;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
