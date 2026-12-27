.class public final Ljd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq00;
.implements Ltn0;
.implements Lzq7;
.implements Lws5;
.implements Lv12;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljd2;->a:Ljava/lang/Object;

    .line 217
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljd2;->b:Ljava/lang/Object;

    .line 218
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljd2;->c:Ljava/lang/Object;

    return-void

    .line 219
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    new-instance p1, Lav;

    const/4 v0, 0x0

    .line 221
    invoke-direct {p1, v0}, Ldb6;-><init>(I)V

    .line 222
    iput-object p1, p0, Ljd2;->a:Ljava/lang/Object;

    .line 223
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ljd2;->b:Ljava/lang/Object;

    .line 224
    new-instance p1, Lmz3;

    const/4 v1, 0x0

    .line 225
    invoke-direct {p1, v1}, Lmz3;-><init>(Ljava/lang/Object;)V

    .line 226
    iput-object p1, p0, Ljd2;->c:Ljava/lang/Object;

    .line 227
    new-instance p1, Lav;

    .line 228
    invoke-direct {p1, v0}, Ldb6;-><init>(I)V

    .line 229
    iput-object p1, p0, Ljd2;->d:Ljava/lang/Object;

    return-void

    .line 230
    :sswitch_1
    sget-object p1, Lke6;->l:Lke6;

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    invoke-static {}, Li80;->z()Lbz3;

    move-result-object v0

    iput-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    .line 233
    invoke-static {}, Li80;->z()Lbz3;

    move-result-object v0

    iput-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    .line 234
    invoke-static {}, Li80;->z()Lbz3;

    move-result-object v0

    iput-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    .line 235
    iput-object p1, p0, Ljd2;->a:Ljava/lang/Object;

    return-void

    .line 236
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p1

    iput-object p1, p0, Ljd2;->a:Ljava/lang/Object;

    .line 238
    sget-object p1, Lgy1;->a:Lgy1;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Ljd2;->b:Ljava/lang/Object;

    .line 239
    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    .line 240
    iput-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    .line 241
    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Ljd2;->d:Ljava/lang/Object;

    .line 242
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lc74;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd2;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljd2;->a:Ljava/lang/Object;

    new-instance p1, Ld74;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ld74;-><init>(I)V

    iput-object p1, p0, Ljd2;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Ln24;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, Ln24;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, Ln24;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Ln24;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ln24;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Ln24;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, Ln24;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Ln24;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    new-instance v0, Lah7;

    invoke-direct {v0, p0, p2}, Lah7;-><init>(Ljd2;I)V

    invoke-virtual {v0}, Lah7;->b()Lb74;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ln24;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ln24;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Ln24;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    iget-object v3, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Lah7;->b()Lb74;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ln24;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    iget v5, v2, Ln24;->a:I

    add-int/2addr v4, v5

    iget-object v5, v2, Ln24;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    iget-object v2, v2, Ln24;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    iget-object v2, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v2, Ld74;

    invoke-virtual {v0}, Lah7;->b()Lb74;

    move-result-object v5

    invoke-virtual {v5, v3}, Ln24;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget v6, v5, Ln24;->a:I

    add-int/2addr v3, v6

    iget-object v6, v5, Ln24;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v5, Ln24;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    invoke-virtual {v2, v0, v1, v3}, Ld74;->a(Lah7;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    const-string p0, "invalid metadata codepoint length"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(Lh62;)V
    .locals 2

    .line 256
    new-instance v0, Lqg6;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lqg6;-><init>(Ljava/lang/Object;I)V

    .line 257
    invoke-direct {p0, v0}, Ljd2;-><init>(Lqg6;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 214
    iput-object p1, p0, Ljd2;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljd2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljd2;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljd2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/KSerializer;)V
    .locals 1

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    const-string v0, ""

    iput-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    .line 252
    iput-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    .line 253
    iput-object p1, p0, Ljd2;->a:Ljava/lang/Object;

    .line 254
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljd2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lns7;Lls7;Lcf1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p1, p0, Ljd2;->a:Ljava/lang/Object;

    .line 245
    iput-object p2, p0, Ljd2;->b:Ljava/lang/Object;

    .line 246
    iput-object p3, p0, Ljd2;->c:Ljava/lang/Object;

    .line 247
    new-instance p1, Lb96;

    const/16 p2, 0x8

    .line 248
    invoke-direct {p1, p2}, Lb96;-><init>(I)V

    .line 249
    iput-object p1, p0, Ljd2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqg6;)V
    .locals 0

    .line 255
    iput-object p1, p0, Ljd2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lqi6;)V
    .locals 2

    iget-object v0, p0, Ljd2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v1, Lqi6;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ljd2;->c:Ljava/lang/Object;

    iget-object v1, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object p0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast p0, Lv14;

    iget-object p0, p0, Lv14;->H:Lmn1;

    invoke-virtual {p0, p1}, Lmn1;->e(Lqi6;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljc1;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    const-string v8, "bigProjects fetched for "

    instance-of v1, v0, Lla0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lla0;

    iget v3, v1, Lla0;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lla0;->d:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lla0;

    invoke-direct {v1, p0, v0}, Lla0;-><init>(Ljd2;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lla0;->b:Ljava/lang/Object;

    iget v1, v9, Lla0;->d:I

    const/4 v10, 0x0

    sget-object v11, Lui7;->a:Lui7;

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v9, Lla0;->a:Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_3

    goto :goto_4

    :cond_3
    :try_start_1
    new-instance v0, Lum;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v7}, Lum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v1, v9, Lla0;->a:Ljava/util/List;

    iput v12, v9, Lla0;->d:I

    invoke-static {v0, v9}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v3, Lud1;->a:Lud1;

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    :try_start_2
    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Lai6;

    invoke-virtual {v2, v0}, Lai6;->h(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " units"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v0, v10, v10, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v11

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    sget-object v1, Lty3;->d:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->e:Lvy3;

    invoke-static {v0, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_6
    :goto_4
    return-object v11
.end method

.method public C(Ljc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbz5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbz5;

    iget v1, v0, Lbz5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbz5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbz5;

    invoke-direct {v0, p0, p1}, Lbz5;-><init>(Ljd2;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lbz5;->c:Ljava/lang/Object;

    iget v1, v0, Lbz5;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x0

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbz5;->b:Lgc4;

    iget-object v0, v0, Lbz5;->a:Ljd2;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lbz5;->b:Lgc4;

    iget-object v1, v0, Lbz5;->a:Ljd2;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p1, Lw21;

    invoke-virtual {p1}, Lo53;->I()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v4

    :cond_4
    iget-object p1, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast p1, Lic4;

    iput-object p0, v0, Lbz5;->a:Ljd2;

    iput-object p1, v0, Lbz5;->b:Lgc4;

    iput v3, v0, Lbz5;->e:I

    invoke-virtual {p1, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v1, Lw21;

    invoke-virtual {v1}, Lo53;->I()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_6

    check-cast p1, Lic4;

    invoke-virtual {p1, v5}, Lic4;->g(Ljava/lang/Object;)V

    return-object v4

    :cond_6
    :try_start_2
    iput-object p0, v0, Lbz5;->a:Ljd2;

    iput-object p1, v0, Lbz5;->b:Lgc4;

    iput v2, v0, Lbz5;->e:I

    invoke-virtual {p0, v0}, Ljd2;->f(Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v6, :cond_7

    :goto_2
    return-object v6

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_3
    :try_start_3
    iget-object p1, v0, Ljd2;->b:Ljava/lang/Object;

    check-cast p1, Lw21;

    invoke-virtual {p1, v4}, Lo53;->K(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast p0, Lic4;

    invoke-virtual {p0, v5}, Lic4;->g(Ljava/lang/Object;)V

    return-object v4

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    check-cast p0, Lic4;

    invoke-virtual {p0, v5}, Lic4;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lfh6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ljd2;->d:Ljava/lang/Object;

    iget-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Ljd2;->c:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public b(Lho;Lho;Lho;)J
    .locals 8

    invoke-virtual {p1}, Lho;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v4, Lqg6;

    invoke-virtual {v4, v3}, Lqg6;->e(I)Lh62;

    move-result-object v4

    invoke-virtual {p1, v3}, Lho;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lho;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lho;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lh62;->c(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public c(Lfc2;)V
    .locals 1

    iget-object v0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lfc2;->mAdded:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const-string p0, "Fragment already added: "

    invoke-static {p1, p0}, Lt32;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "?"

    goto :goto_0

    :cond_0
    const-string v0, "&"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljd2;->d:Ljava/lang/Object;

    return-void
.end method

.method public e(Ljava/util/ArrayList;Ljava/util/List;Ljc1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lia0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lia0;

    iget v1, v0, Lia0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia0;

    invoke-direct {v0, p0, p3}, Lia0;-><init>(Ljd2;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lia0;->n:Ljava/lang/Object;

    iget p3, v0, Lia0;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    iget p1, v0, Lia0;->m:I

    iget p2, v0, Lia0;->l:I

    iget p3, v0, Lia0;->k:I

    iget-object v3, v0, Lia0;->f:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lia0;->e:Lc80;

    iget-object v5, v0, Lia0;->d:Ljava/util/Iterator;

    iget-object v6, v0, Lia0;->c:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lia0;->b:Ljava/lang/String;

    iget-object v8, v0, Lia0;->a:Ljava/util/List;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Ldr4;->t0()Z

    move-result p0

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move-object v7, p0

    move-object v5, p1

    move-object p0, p3

    move p1, v3

    move p3, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, p1, 0x1

    if-ltz p1, :cond_8

    check-cast v4, Lc80;

    invoke-static {p1, p2}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    if-eqz p1, :cond_6

    :try_start_1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getReference()Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v8, "translations"

    invoke-virtual {p1, v8}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lia0;->a:Ljava/util/List;

    iput-object v7, v0, Lia0;->b:Ljava/lang/String;

    move-object v8, p0

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lia0;->c:Ljava/util/Collection;

    iput-object v5, v0, Lia0;->d:Ljava/util/Iterator;

    iput-object v4, v0, Lia0;->e:Lc80;

    move-object v8, p0

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lia0;->f:Ljava/util/Collection;

    iput p3, v0, Lia0;->k:I

    iput v3, v0, Lia0;->l:I

    iput v6, v0, Lia0;->m:I

    iput v1, v0, Lia0;->p:I

    invoke-static {p1, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v8, Lud1;->a:Lud1;

    if-ne p1, v8, :cond_4

    return-object v8

    :cond_4
    move-object v8, p2

    move p2, v3

    move-object v3, p0

    move-object p0, p1

    move p1, v6

    move-object v6, v3

    :goto_2
    :try_start_2
    check-cast p0, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v9

    if-eqz v9, :cond_5

    const-class v9, Lya0;

    invoke-virtual {p0, v9}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-object v8, p2

    move p2, v3

    move p1, v6

    move-object v3, p0

    move-object v6, v3

    :catch_1
    :cond_5
    move-object p0, v2

    :goto_3
    check-cast p0, Lya0;

    move-object v10, v4

    move v4, p2

    move-object p2, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v10

    goto :goto_4

    :cond_6
    move p1, v6

    move-object v8, v7

    move-object v6, p0

    move-object v7, v5

    move-object p0, v2

    move-object v5, v4

    move v4, v3

    move-object v3, v6

    :goto_4
    if-eqz p0, :cond_7

    invoke-virtual {v5, p0}, Lc80;->applyTranslation(Lya0;)Lc80;

    move-result-object v5

    :cond_7
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v4

    move-object p0, v6

    move-object v5, v7

    move-object v7, v8

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lw70;->B0()V

    throw v2

    :cond_9
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public f(Ljc1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Ldk1;

    instance-of v1, p1, Llj1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Llj1;

    iget v2, v1, Llj1;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llj1;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Llj1;

    invoke-direct {v1, p0, p1}, Llj1;-><init>(Ljd2;Ljc1;)V

    :goto_0
    iget-object p1, v1, Llj1;->b:Ljava/lang/Object;

    iget v2, v1, Llj1;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Llj1;->a:Ljd2;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v1, Llj1;->a:Ljd2;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, Lud1;->a:Lud1;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ldk1;->g()Ljb6;

    move-result-object p1

    new-instance v5, Loj1;

    invoke-direct {v5, v0, p0, v3}, Loj1;-><init>(Ldk1;Ljd2;Lic1;)V

    iput-object p0, v1, Llj1;->a:Ljd2;

    iput v4, v1, Llj1;->d:I

    invoke-virtual {p1, v5, v1}, Ljb6;->b(Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lfj1;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v1, Llj1;->a:Ljd2;

    iput v5, v1, Llj1;->d:I

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, Ldk1;->f(Ldk1;ZLjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    check-cast p1, Lfj1;

    :goto_5
    iget-object p0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast p0, Ldk1;

    iget-object p0, p0, Ldk1;->h:Lu21;

    invoke-virtual {p0, p1}, Lu21;->z(Lwh6;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lfc2;
    .locals 0

    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lid2;->c:Lfc2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v1, Lrj5;

    invoke-interface {v1}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz5;

    iget-object v2, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v2, Luu5;

    invoke-virtual {v2}, Luu5;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir;

    iget-object p0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast p0, Lrj5;

    invoke-interface {p0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz5;

    new-instance v3, Ljd2;

    invoke-direct {v3, v0, v1, v2, p0}, Ljd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public h(JLho;Lho;Lho;)Lho;
    .locals 14

    iget-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v0, Lho;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lho;->c()Lho;

    move-result-object v0

    iput-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v0, Lho;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lho;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v4, Lho;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v5, Lqg6;

    invoke-virtual {v5, v3}, Lqg6;->e(I)Lh62;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lho;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lho;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lho;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lh62;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lho;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1
.end method

.method public i(Ljava/lang/String;)Lfc2;
    .locals 1

    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lid2;->c:Lfc2;

    invoke-virtual {v0, p1}, Lfc2;->findFragmentByWho(Ljava/lang/String;)Lfc2;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid2;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public k()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lid2;->c:Lfc2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lja0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lja0;

    iget v1, v0, Lja0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja0;->c:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lja0;

    invoke-direct {v0, p0, p5}, Lja0;-><init>(Ljd2;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lja0;->a:Ljava/lang/Object;

    iget v1, p5, Lja0;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v2, p5, Lja0;->c:I

    invoke-virtual/range {p0 .. p5}, Ljd2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lud1;->a:Lud1;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lc80;

    invoke-virtual {p2}, Lc80;->getShowInLearningPath()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    return-object p1

    :cond_5
    return-object v3
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lka0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lka0;

    iget v1, v0, Lka0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lka0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lka0;

    invoke-direct {v0, p0, p5}, Lka0;-><init>(Ljd2;Ljc1;)V

    :goto_0
    iget-object p5, v0, Lka0;->a:Ljava/lang/Object;

    iget v1, v0, Lka0;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    if-nez p4, :cond_7

    :goto_1
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_7
    iget-object p5, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast p5, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "academicFields"

    invoke-virtual {p5, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p5

    invoke-virtual {p5, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p5, "courses"

    invoke-virtual {p1, p5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "chapters"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "chapterUnits"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "bigProjects"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lka0;->c:I

    invoke-static {p1, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v4, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p5, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {p5}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class p4, Lc80;

    invoke-virtual {p3, p4}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc80;

    if-eqz p3, :cond_9

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {p5}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lka0;->c:I

    invoke-virtual {p0, p2, p1, v0}, Ljd2;->e(Ljava/util/ArrayList;Ljava/util/List;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    return-object p0
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v0, Llm1;

    invoke-virtual {v0}, Lmm1;->a()V

    const/4 v0, 0x2

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animation from operation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast p0, Llg6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has been cancelled."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public p(JLho;Lho;Lho;)Lho;
    .locals 14

    iget-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v0, Lho;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lho;->c()Lho;

    move-result-object v0

    iput-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v0, Lho;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lho;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v4, Lho;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v5, Lqg6;

    invoke-virtual {v5, v3}, Lqg6;->e(I)Lh62;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lho;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lho;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lho;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lh62;->e(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lho;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1
.end method

.method public q(Lho;Lho;Lho;)Lho;
    .locals 9

    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lho;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lho;->c()Lho;

    move-result-object v0

    iput-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lho;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lho;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v4, Lho;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v5, Lqg6;

    invoke-virtual {v5, v3}, Lqg6;->e(I)Lh62;

    move-result-object v5

    invoke-virtual {p1, v3}, Lho;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lho;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lho;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lh62;->d(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lho;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1
.end method

.method public r()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public s(Lho;Lho;)Lho;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v1, Lho;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lho;->c()Lho;

    move-result-object v1

    iput-object v1, v0, Ljd2;->d:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v1, Lho;

    const-string v3, "targetVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lho;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v5, Lho;

    if-ge v4, v1, :cond_2

    if-eqz v5, :cond_1

    iget-object v6, v0, Ljd2;->a:Ljava/lang/Object;

    check-cast v6, Lqg6;

    move-object/from16 v7, p1

    invoke-virtual {v7, v4}, Lho;->a(I)F

    move-result v8

    move-object/from16 v9, p2

    invoke-virtual {v9, v4}, Lho;->a(I)F

    move-result v10

    iget-object v6, v6, Lqg6;->b:Ljava/lang/Object;

    check-cast v6, Ld62;

    invoke-virtual {v6, v10}, Ld62;->b(F)D

    move-result-wide v13

    sget v11, Le62;->a:F

    float-to-double v11, v11

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v15, v11, v15

    const/16 v17, 0x0

    iget v2, v6, Ld62;->a:F

    iget v6, v6, Ld62;->b:F

    mul-float/2addr v2, v6

    move v6, v1

    float-to-double v0, v2

    div-double/2addr v11, v15

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lj12;->a(DDD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v8

    invoke-virtual {v5, v4, v1}, Lho;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move v1, v6

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    invoke-static {v3}, Ly33;->n0(Ljava/lang/String;)V

    throw v17

    :cond_2
    const/16 v17, 0x0

    if-eqz v5, :cond_3

    return-object v5

    :cond_3
    invoke-static {v3}, Ly33;->n0(Ljava/lang/String;)V

    throw v17

    :cond_4
    const/16 v17, 0x0

    invoke-static {v3}, Ly33;->n0(Ljava/lang/String;)V

    throw v17
.end method

.method public t(JLho;Lho;)Lho;
    .locals 14

    iget-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v0, Lho;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lho;->c()Lho;

    move-result-object v0

    iput-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v0, Lho;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lho;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v4, Lho;

    if-ge v3, v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v5, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v5, Lqg6;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v3}, Lho;->a(I)F

    move-result v7

    const-wide/32 v8, 0xf4240

    div-long v8, p1, v8

    iget-object v5, v5, Lqg6;->b:Ljava/lang/Object;

    check-cast v5, Ld62;

    invoke-virtual {v5, v7}, Ld62;->a(F)Lc62;

    move-result-object v5

    iget-wide v10, v5, Lc62;->c:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_1

    long-to-float v7, v8

    long-to-float v8, v10

    div-float/2addr v7, v8

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v7}, Lxi;->a(F)Lwi;

    move-result-object v7

    iget v7, v7, Lwi;->b:F

    iget v8, v5, Lc62;->a:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v7

    iget v5, v5, Lc62;->b:F

    mul-float/2addr v8, v5

    long-to-float v5, v10

    div-float/2addr v8, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v5

    invoke-virtual {v4, v3, v8}, Lho;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1
.end method

.method public u(Lwu0;Ljava/lang/String;)Lhs7;
    .locals 4

    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lb96;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v1, Lns7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lns7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs7;

    invoke-virtual {p1, v1}, Lwu0;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Lls7;

    instance-of p1, p0, Lw06;

    if-eqz p1, :cond_0

    check-cast p0, Lw06;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lw06;->d:Lku3;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw06;->e:Ls06;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Lm34;->u(Lhs7;Ls06;Lku3;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    new-instance v1, Lka4;

    iget-object v2, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v2, Lcf1;

    invoke-direct {v1, v2}, Lka4;-><init>(Lcf1;)V

    sget-object v2, Lu21;->l:Lb96;

    iget-object v3, v1, Lcf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Lls7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lls7;->c(Lwu0;Lka4;)Lhs7;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v1, p1

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {p1}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lls7;->b(Ljava/lang/Class;Lka4;)Lhs7;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {p1}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Lls7;->a(Ljava/lang/Class;)Lhs7;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast p0, Lns7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lns7;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs7;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhs7;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v0

    return-object v1

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public v(Lid2;)V
    .locals 3

    iget-object v0, p1, Lid2;->c:Lfc2;

    iget-object v1, v0, Lfc2;->mWho:Ljava/lang/String;

    iget-object v2, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lfc2;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, Lfc2;->mRetainInstanceChangedWhileDetached:Z

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lfc2;->mRetainInstance:Z

    iget-object p0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast p0, Led2;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Led2;->e(Lfc2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Led2;->h(Lfc2;)V

    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lfc2;->mRetainInstanceChangedWhileDetached:Z

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lad2;->H(I)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Added fragment to active set "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public w(Lid2;)V
    .locals 2

    iget-object p1, p1, Lid2;->c:Lfc2;

    iget-boolean v0, p1, Lfc2;->mRetainInstance:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Led2;

    invoke-virtual {v0, p1}, Led2;->h(Lfc2;)V

    :cond_0
    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object v0, p1, Lfc2;->mWho:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid2;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Lad2;->H(I)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Removed fragment from active set "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized x(Lys5;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lys5;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "waiting-for-response"

    invoke-virtual {p1, v2}, Lys5;->addMarker(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lft7;->a:Z

    if-eqz p1, :cond_1

    const-string p1, "Request for cacheKey=%s is in flight, putting on hold."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lft7;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lys5;->setNetworkRequestCompleteListener(Lws5;)V

    sget-boolean p1, Lft7;->a:Z

    if-eqz p1, :cond_3

    const-string p1, "new request, sending to network %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lft7;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public y(Lbc3;)Ltj4;
    .locals 1

    iget-object p0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast p0, Lbc3;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p0}, Lbc3;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lbc3;->j()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p0

    invoke-virtual {p0}, Lwq5;->b()J

    move-result-wide p0

    new-instance v0, Ltj4;

    invoke-direct {v0, p0, p1}, Ltj4;-><init>(J)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized z(Lys5;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lys5;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lft7;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "%d waiting requests for cacheKey=%s; resend to network"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lft7;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys5;

    iget-object v2, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lys5;->setNetworkRequestCompleteListener(Lws5;)V

    iget-object p1, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p1, Lck0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/BlockingQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Couldn\'t add request to queue. %s"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lft7;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object p1, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p1, Lck0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lck0;->e:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
