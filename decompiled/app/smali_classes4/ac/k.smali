.class public final synthetic Lac/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/n$a;


# static fields
.field public static final a:Lac/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lac/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lac/k;->a:Lac/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    sget-object p0, Lac/n;->c:Ljava/util/List;

    const-string p0, "ALTER TABLE transport_contexts ADD COLUMN extras BLOB"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX contexts_backend_priority_extras on transport_contexts(backend_name, priority, extras)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "DROP INDEX contexts_backend_priority"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
