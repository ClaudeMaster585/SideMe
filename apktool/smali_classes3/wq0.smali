.class public final Lwq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashMap;


# instance fields
.field public final a:I

.field public final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x30

    const/16 v1, 0x39

    filled-new-array {v0, v1}, [I

    move-result-object v2

    const/4 v3, 0x6

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sput-object v7, Lwq0;->c:Ljava/util/HashMap;

    new-instance v8, Lwq0;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v2}, Lwq0;-><init>(I[I)V

    const-string v10, "\\d"

    invoke-virtual {v7, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lwq0;

    const/4 v10, -0x1

    invoke-direct {v8, v10, v2}, Lwq0;-><init>(I[I)V

    const-string v2, "\\D"

    invoke-virtual {v7, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v9, v4}, Lwq0;-><init>(I[I)V

    const-string v8, "\\s"

    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v10, v4}, Lwq0;-><init>(I[I)V

    const-string v4, "\\S"

    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v9, v6}, Lwq0;-><init>(I[I)V

    const-string v4, "\\w"

    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v10, v6}, Lwq0;-><init>(I[I)V

    const-string v4, "\\W"

    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v3, [I

    fill-array-data v2, :array_2

    const/16 v4, 0x41

    const/16 v6, 0x5a

    const/16 v7, 0x61

    const/16 v8, 0x7a

    filled-new-array {v4, v6, v7, v8}, [I

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x7f

    filled-new-array {v12, v13}, [I

    move-result-object v14

    const/16 v15, 0x9

    const/16 v10, 0x20

    filled-new-array {v15, v15, v10, v10}, [I

    move-result-object v9

    const/16 v3, 0x1f

    filled-new-array {v12, v3, v13, v13}, [I

    move-result-object v3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/16 v1, 0x21

    const/16 v12, 0x7e

    filled-new-array {v1, v12}, [I

    move-result-object v1

    filled-new-array {v7, v8}, [I

    move-result-object v7

    filled-new-array {v10, v12}, [I

    move-result-object v8

    new-array v12, v5, [I

    fill-array-data v12, :array_3

    const/16 v13, 0xd

    filled-new-array {v15, v13, v10, v10}, [I

    move-result-object v10

    filled-new-array {v4, v6}, [I

    move-result-object v4

    new-array v5, v5, [I

    fill-array-data v5, :array_4

    const/4 v6, 0x6

    new-array v6, v6, [I

    fill-array-data v6, :array_5

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    sput-object v13, Lwq0;->d:Ljava/util/HashMap;

    new-instance v15, Lwq0;

    move-object/from16 v16, v6

    const/4 v6, 0x1

    invoke-direct {v15, v6, v2}, Lwq0;-><init>(I[I)V

    const-string v6, "[:alnum:]"

    invoke-virtual {v13, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lwq0;

    const/4 v15, -0x1

    invoke-direct {v6, v15, v2}, Lwq0;-><init>(I[I)V

    const-string v2, "[:^alnum:]"

    invoke-virtual {v13, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    const/4 v6, 0x1

    invoke-direct {v2, v6, v11}, Lwq0;-><init>(I[I)V

    const-string v6, "[:alpha:]"

    invoke-virtual {v13, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v15, v11}, Lwq0;-><init>(I[I)V

    const-string v6, "[:^alpha:]"

    invoke-virtual {v13, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    const/4 v6, 0x1

    invoke-direct {v2, v6, v14}, Lwq0;-><init>(I[I)V

    const-string v11, "[:ascii:]"

    invoke-virtual {v13, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v15, v14}, Lwq0;-><init>(I[I)V

    const-string v11, "[:^ascii:]"

    invoke-virtual {v13, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v6, v9}, Lwq0;-><init>(I[I)V

    const-string v11, "[:blank:]"

    invoke-virtual {v13, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v15, v9}, Lwq0;-><init>(I[I)V

    const-string v9, "[:^blank:]"

    invoke-virtual {v13, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v6, v3}, Lwq0;-><init>(I[I)V

    const-string v9, "[:cntrl:]"

    invoke-virtual {v13, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v15, v3}, Lwq0;-><init>(I[I)V

    const-string v3, "[:^cntrl:]"

    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v6, v0}, Lwq0;-><init>(I[I)V

    const-string v3, "[:digit:]"

    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwq0;

    invoke-direct {v2, v15, v0}, Lwq0;-><init>(I[I)V

    const-string v0, "[:^digit:]"

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v6, v1}, Lwq0;-><init>(I[I)V

    const-string v2, "[:graph:]"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v15, v1}, Lwq0;-><init>(I[I)V

    const-string v1, "[:^graph:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v6, v7}, Lwq0;-><init>(I[I)V

    const-string v1, "[:lower:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v15, v7}, Lwq0;-><init>(I[I)V

    const-string v1, "[:^lower:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v6, v8}, Lwq0;-><init>(I[I)V

    const-string v1, "[:print:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v15, v8}, Lwq0;-><init>(I[I)V

    const-string v1, "[:^print:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v6, v12}, Lwq0;-><init>(I[I)V

    const-string v1, "[:punct:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v15, v12}, Lwq0;-><init>(I[I)V

    const-string v1, "[:^punct:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v6, v10}, Lwq0;-><init>(I[I)V

    const-string v1, "[:space:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v15, v10}, Lwq0;-><init>(I[I)V

    const-string v1, "[:^space:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v6, v4}, Lwq0;-><init>(I[I)V

    const-string v1, "[:upper:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v15, v4}, Lwq0;-><init>(I[I)V

    const-string v1, "[:^upper:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v6, v5}, Lwq0;-><init>(I[I)V

    const-string v1, "[:word:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v15, v5}, Lwq0;-><init>(I[I)V

    const-string v1, "[:^word:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    move-object/from16 v1, v16

    invoke-direct {v0, v6, v1}, Lwq0;-><init>(I[I)V

    const-string v2, "[:xdigit:]"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwq0;

    invoke-direct {v0, v15, v1}, Lwq0;-><init>(I[I)V

    const-string v1, "[:^xdigit:]"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x9
        0xa
        0xc
        0xd
        0x20
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x30
        0x39
        0x41
        0x5a
        0x5f
        0x5f
        0x61
        0x7a
    .end array-data

    :array_2
    .array-data 4
        0x30
        0x39
        0x41
        0x5a
        0x61
        0x7a
    .end array-data

    :array_3
    .array-data 4
        0x21
        0x2f
        0x3a
        0x40
        0x5b
        0x60
        0x7b
        0x7e
    .end array-data

    :array_4
    .array-data 4
        0x30
        0x39
        0x41
        0x5a
        0x5f
        0x5f
        0x61
        0x7a
    .end array-data

    :array_5
    .array-data 4
        0x30
        0x39
        0x41
        0x46
        0x61
        0x66
    .end array-data
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwq0;->a:I

    iput-object p2, p0, Lwq0;->b:[I

    return-void
.end method
