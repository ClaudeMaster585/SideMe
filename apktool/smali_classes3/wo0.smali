.class public abstract Lwo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lq41;

.field public static final B:Lnr2;

.field public static final C:Lab7;

.field public static final D:[I

.field public static E:Lnw2;

.field public static final a:Lmk;

.field public static final b:Lg41;

.field public static final c:Lg41;

.field public static final d:Lg41;

.field public static final e:Lg41;

.field public static final f:Lg41;

.field public static final g:Lg41;

.field public static final h:Lg41;

.field public static final i:Lg41;

.field public static final j:Lm11;

.field public static final k:Lih7;

.field public static final l:Lm11;

.field public static final m:Ll86;

.field public static final n:Lm11;

.field public static final o:Lih7;

.field public static final p:Lm11;

.field public static final q:Lih7;

.field public static final r:Lm11;

.field public static final s:Lrt7;

.field public static final t:Lrt7;

.field public static final u:Lrt7;

.field public static final v:Lrt7;

.field public static final w:[F

.field public static final x:Luj5;

.field public static final y:Luj5;

.field public static final z:Lfs4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmk;-><init>(I)V

    sput-object v0, Lwo0;->a:Lmk;

    new-instance v0, Lx41;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lx41;-><init>(I)V

    new-instance v2, Lg41;

    const/4 v3, 0x0

    const v4, -0x65f95342

    invoke-direct {v2, v0, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lwo0;->b:Lg41;

    new-instance v0, Lx41;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lx41;-><init>(I)V

    new-instance v2, Lg41;

    const v4, -0x45054524

    invoke-direct {v2, v0, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lwo0;->c:Lg41;

    new-instance v0, Lp41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lg41;

    const v4, -0x5da563b0

    invoke-direct {v2, v0, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lwo0;->d:Lg41;

    new-instance v0, Lw41;

    invoke-direct {v0, v1}, Lw41;-><init>(I)V

    new-instance v1, Lg41;

    const v2, -0x56bfabc5

    invoke-direct {v1, v0, v3, v2}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lwo0;->e:Lg41;

    new-instance v0, Lw41;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lw41;-><init>(I)V

    new-instance v1, Lg41;

    const v2, 0x523c6d92

    invoke-direct {v1, v0, v3, v2}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lwo0;->f:Lg41;

    new-instance v0, Lm41;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lm41;-><init>(I)V

    new-instance v1, Lg41;

    const v2, 0x2ad545ab

    invoke-direct {v1, v0, v3, v2}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lwo0;->g:Lg41;

    new-instance v0, Lv41;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lv41;-><init>(I)V

    new-instance v1, Lg41;

    const v2, -0x76149946

    invoke-direct {v1, v0, v3, v2}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lwo0;->h:Lg41;

    new-instance v0, Lv41;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lv41;-><init>(I)V

    new-instance v1, Lg41;

    const v2, -0x5b9c56cc

    invoke-direct {v1, v0, v3, v2}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lwo0;->i:Lg41;

    sget-object v0, Lm11;->n:Lm11;

    sput-object v0, Lwo0;->j:Lm11;

    sget-object v0, Lih7;->d:Lih7;

    sput-object v0, Lwo0;->k:Lih7;

    sget-object v0, Lm11;->s:Lm11;

    sput-object v0, Lwo0;->l:Lm11;

    sget-object v0, Ll86;->a:Ll86;

    sput-object v0, Lwo0;->m:Ll86;

    sget-object v0, Lm11;->f:Lm11;

    sput-object v0, Lwo0;->n:Lm11;

    sget-object v0, Lih7;->c:Lih7;

    sput-object v0, Lwo0;->o:Lih7;

    sget-object v0, Lm11;->k:Lm11;

    sput-object v0, Lwo0;->p:Lm11;

    sget-object v0, Lih7;->a:Lih7;

    sput-object v0, Lwo0;->q:Lih7;

    sget-object v0, Lm11;->p:Lm11;

    sput-object v0, Lwo0;->r:Lm11;

    new-instance v0, Lrt7;

    const v1, 0x3e9ec02f    # 0.31006f

    const v2, 0x3ea1dfb9    # 0.31616f

    invoke-direct {v0, v1, v2}, Lrt7;-><init>(FF)V

    sput-object v0, Lwo0;->s:Lrt7;

    new-instance v0, Lrt7;

    const v1, 0x3eb0fba9

    const v2, 0x3eb78d50    # 0.3585f

    invoke-direct {v0, v1, v2}, Lrt7;-><init>(FF)V

    sput-object v0, Lwo0;->t:Lrt7;

    new-instance v0, Lrt7;

    const v1, 0x3ea4b33e    # 0.32168f

    const v2, 0x3eace315    # 0.33767f

    invoke-direct {v0, v1, v2}, Lrt7;-><init>(FF)V

    sput-object v0, Lwo0;->u:Lrt7;

    new-instance v0, Lrt7;

    const v1, 0x3ea01b86

    const v2, 0x3ea8754f    # 0.32902f

    invoke-direct {v0, v1, v2}, Lrt7;-><init>(FF)V

    sput-object v0, Lwo0;->v:Lrt7;

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lwo0;->w:[F

    new-instance v1, Luj5;

    const-wide v4, 0x4053800000000000L    # 78.0

    const-wide v6, 0x4066c00000000000L    # 182.0

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    sput-object v1, Lwo0;->x:Luj5;

    new-instance v1, Luj5;

    const-wide v4, 0x4056800000000000L    # 90.0

    const-wide v6, 0x4066e00000000000L    # 183.0

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    sput-object v1, Lwo0;->y:Luj5;

    new-instance v1, Lfs4;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lfs4;-><init>(I)V

    sput-object v1, Lwo0;->z:Lfs4;

    new-instance v1, Lq41;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lq41;-><init>(I)V

    sput-object v1, Lwo0;->A:Lq41;

    new-instance v1, Lnr2;

    invoke-direct {v1, v0}, Lnr2;-><init>(I)V

    sput-object v1, Lwo0;->B:Lnr2;

    new-instance v0, Lab7;

    new-array v1, v3, [J

    new-array v2, v3, [Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2}, Lab7;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Lwo0;->C:Lab7;

    new-array v0, v3, [I

    sput-object v0, Lwo0;->D:[I

    return-void

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static A(II)I
    .locals 2

    if-gez p0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ne p0, v1, :cond_1

    or-int/lit8 v0, v0, 0x1

    :cond_1
    if-gez p1, :cond_2

    or-int/lit8 v0, v0, 0xa

    :cond_2
    if-ne p1, v1, :cond_3

    or-int/lit8 v0, v0, 0x2

    :cond_3
    invoke-static {p0}, Lwo0;->G(I)Z

    move-result p0

    invoke-static {p1}, Lwo0;->G(I)Z

    move-result p1

    if-eq p0, p1, :cond_4

    or-int/lit8 p0, v0, 0x10

    return p0

    :cond_4
    or-int/lit8 p0, v0, 0x20

    return p0
.end method

.method public static B(ILjava/lang/StringBuilder;)V
    .locals 3

    const/16 v0, 0xff

    const/16 v1, 0x5c

    if-gt p0, v0, :cond_1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7f

    if-lt p0, v0, :cond_9

    :cond_0
    const/16 v0, 0xa1

    if-lt p0, v0, :cond_2

    const/16 v0, 0xad

    if-eq p0, v0, :cond_2

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lni7;->I:[[I

    invoke-static {v0, p0}, Ldr4;->W([[II)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lni7;->J:[[I

    invoke-static {v0, p0}, Ldr4;->W([[II)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lni7;->K:[[I

    invoke-static {v0, p0}, Ldr4;->W([[II)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lni7;->E:[[I

    invoke-static {v0, p0}, Ldr4;->W([[II)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lni7;->F:[[I

    invoke-static {v0, p0}, Ldr4;->W([[II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    if-eq p0, v0, :cond_8

    const/16 v0, 0xd

    if-eq p0, v0, :cond_7

    const/16 v0, 0x22

    if-eq p0, v0, :cond_6

    if-eq p0, v1, :cond_5

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x100

    if-ge p0, v1, :cond_4

    const-string p0, "\\x"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    const/16 p0, 0x30

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    const-string p0, "\\x{"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_0
    const-string p0, "\\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_1
    const-string p0, "\\t"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_2
    const-string p0, "\\b"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    const-string p0, "\\\\"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_6
    const-string p0, "\\\""

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_7
    const-string p0, "\\r"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_8
    const-string p0, "\\f"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_9
    :goto_0
    const-string v0, "\\.+*?()|[]{}^$"

    int-to-char v2, p0

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final C(Lu84;Lue2;)Lu84;
    .locals 2

    new-instance v0, Lb92;

    new-instance v1, Ld92;

    invoke-direct {v1, p1}, Ld92;-><init>(Lue2;)V

    invoke-direct {v0, v1}, Lb92;-><init>(Ld92;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final D()Lnw2;
    .locals 14

    sget-object v0, Lwo0;->E:Lnw2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmw2;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.AutoAwesome"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lsq7;->a:I

    new-instance v0, Lpf6;

    sget-wide v2, Lb11;->b:J

    invoke-direct {v0, v2, v3}, Lpf6;-><init>(J)V

    new-instance v2, Lso2;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lso2;-><init>(IB)V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v4}, Lso2;->o(FF)V

    const/high16 v5, 0x3fa00000    # 1.25f

    const/high16 v6, -0x3fd00000    # -2.75f

    invoke-virtual {v2, v5, v6}, Lso2;->n(FF)V

    const/high16 v7, 0x41b80000    # 23.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v2, v7, v8}, Lso2;->m(FF)V

    const/high16 v9, -0x40600000    # -1.25f

    invoke-virtual {v2, v6, v9}, Lso2;->n(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v10}, Lso2;->m(FF)V

    const/high16 v11, 0x40300000    # 2.75f

    invoke-virtual {v2, v9, v11}, Lso2;->n(FF)V

    const/high16 v12, 0x41700000    # 15.0f

    invoke-virtual {v2, v12, v8}, Lso2;->m(FF)V

    invoke-virtual {v2, v11, v5}, Lso2;->n(FF)V

    invoke-virtual {v2, v3, v4}, Lso2;->m(FF)V

    invoke-virtual {v2}, Lso2;->e()V

    const/high16 v8, 0x41380000    # 11.5f

    const/high16 v13, 0x41180000    # 9.5f

    invoke-virtual {v2, v8, v13}, Lso2;->o(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v8}, Lso2;->m(FF)V

    const/high16 v8, 0x40d00000    # 6.5f

    invoke-virtual {v2, v8, v13}, Lso2;->m(FF)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v2, v10, v8}, Lso2;->m(FF)V

    const/high16 v10, 0x40b00000    # 5.5f

    const/high16 v13, 0x40200000    # 2.5f

    invoke-virtual {v2, v10, v13}, Lso2;->n(FF)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v10}, Lso2;->m(FF)V

    const/high16 v4, -0x3f500000    # -5.5f

    invoke-virtual {v2, v13, v4}, Lso2;->n(FF)V

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v2, v10, v8}, Lso2;->m(FF)V

    const/high16 v8, -0x3fe00000    # -2.5f

    invoke-virtual {v2, v4, v8}, Lso2;->n(FF)V

    invoke-virtual {v2}, Lso2;->e()V

    invoke-virtual {v2, v3, v12}, Lso2;->o(FF)V

    invoke-virtual {v2, v9, v11}, Lso2;->n(FF)V

    invoke-virtual {v2, v12, v3}, Lso2;->m(FF)V

    invoke-virtual {v2, v11, v5}, Lso2;->n(FF)V

    invoke-virtual {v2, v3, v7}, Lso2;->m(FF)V

    invoke-virtual {v2, v5, v6}, Lso2;->n(FF)V

    invoke-virtual {v2, v7, v3}, Lso2;->m(FF)V

    invoke-virtual {v2, v6, v9}, Lso2;->n(FF)V

    invoke-virtual {v2, v3, v12}, Lso2;->m(FF)V

    invoke-virtual {v2}, Lso2;->e()V

    iget-object v2, v2, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lwo0;->E:Lnw2;

    return-object v0
.end method

.method public static final varargs E([Lu84;)Lu84;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Lr84;->b:Lr84;

    :goto_0
    if-ltz v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    aget-object v0, p0, v0

    invoke-interface {v1, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    move v0, v2

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final F(La20;La20;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La20;->getCriteriaValue()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, La20;->getCriteriaValue()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const/4 v3, 0x1

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, La20;->getOrder()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    invoke-virtual {p1}, La20;->getOrder()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    if-ge p0, p1, :cond_4

    return v3

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p0}, La20;->getCriteriaType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "fastLevel"

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "quickAnswer"

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    if-ge v0, v2, :cond_7

    return v3

    :cond_7
    return v1

    :cond_8
    :goto_4
    if-le v0, v2, :cond_9

    return v3

    :cond_9
    return v1
.end method

.method public static G(I)Z
    .locals 1

    const/16 v0, 0x41

    if-gt v0, p0, :cond_0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_3

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x7a

    if-le p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x30

    if-gt v0, p0, :cond_2

    const/16 v0, 0x39

    if-le p0, v0, :cond_3

    :cond_2
    const/16 v0, 0x5f

    if-ne p0, v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static H(I)Z
    .locals 1

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p0, :cond_1

    const/16 v0, 0x5a

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x61

    if-gt v0, p0, :cond_3

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final I(Lkf3;Loe0;Lnr4;)Lu84;
    .locals 1

    new-instance v0, Lgf3;

    invoke-direct {v0, p0, p1, p2}, Lgf3;-><init>(Lkf3;Loe0;Lnr4;)V

    return-object v0
.end method

.method public static L()Lpv;
    .locals 7

    const-wide v0, 0x406b400000000000L    # 218.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4060400000000000L    # 130.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    const-wide/high16 v1, 0x406d000000000000L    # 232.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x405b800000000000L    # 110.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide v4, 0x4073a00000000000L    # 314.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const-wide v5, 0x4062c00000000000L    # 150.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v1, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    filled-new-array {v0, v3, v2, v4, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static final M(I)Ljava/lang/String;
    .locals 10

    if-nez p0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    sget-object v0, Lrh;->a:[C

    shr-int/lit8 v1, p0, 0x1c

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    shr-int/lit8 v2, p0, 0x18

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v0, v2

    shr-int/lit8 v3, p0, 0x14

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v0, v3

    shr-int/lit8 v4, p0, 0x10

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v0, v4

    shr-int/lit8 v5, p0, 0xc

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v0, v5

    shr-int/lit8 v6, p0, 0x8

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v0, v6

    shr-int/lit8 v7, p0, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v0, v7

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v0, p0

    const/16 v0, 0x8

    new-array v8, v0, [C

    const/4 v9, 0x0

    aput-char v1, v8, v9

    const/4 v1, 0x1

    aput-char v2, v8, v1

    const/4 v1, 0x2

    aput-char v3, v8, v1

    const/4 v1, 0x3

    aput-char v4, v8, v1

    const/4 v1, 0x4

    aput-char v5, v8, v1

    const/4 v1, 0x5

    aput-char v6, v8, v1

    const/4 v1, 0x6

    aput-char v7, v8, v1

    const/4 v1, 0x7

    aput-char p0, v8, v1

    :goto_0
    if-ge v9, v0, :cond_1

    aget-char p0, v8, v9

    const/16 v1, 0x30

    if-ne p0, v1, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v9, v0, v0}, Lz71;->G(III)V

    new-instance p0, Ljava/lang/String;

    rsub-int/lit8 v0, v9, 0x8

    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method public static final N(B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "quotation mark \'\"\'"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "string escape sequence \'\\\'"

    return-object p0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    const-string p0, "comma \',\'"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "colon \':\'"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "start of the object \'{\'"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "end of the object \'}\'"

    return-object p0

    :cond_5
    const/16 v0, 0x8

    if-ne p0, v0, :cond_6

    const-string p0, "start of the array \'[\'"

    return-object p0

    :cond_6
    const/16 v0, 0x9

    if-ne p0, v0, :cond_7

    const-string p0, "end of the array \']\'"

    return-object p0

    :cond_7
    const/16 v0, 0xa

    if-ne p0, v0, :cond_8

    const-string p0, "end of the input"

    return-object p0

    :cond_8
    const/16 v0, 0x7f

    if-ne p0, v0, :cond_9

    const-string p0, "invalid token"

    return-object p0

    :cond_9
    const-string p0, "valid token"

    return-object p0
.end method

.method public static O(I)I
    .locals 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x46

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final a(JLu84;Lb61;I)V
    .locals 11

    check-cast p3, Lh61;

    const v0, -0x3bd45717

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0, p1}, Lh61;->f(J)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p2, Lr84;->b:Lr84;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {p2, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lgi;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lgi;-><init>(JI)V

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lue2;

    invoke-static {v2, v0, p3, v4}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    :goto_3
    move-object v8, p2

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_3

    :goto_4
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v5, Lei;

    const/4 v10, 0x2

    move-wide v6, p0

    move v9, p4

    invoke-direct/range {v5 .. v10}, Lei;-><init>(JLu84;II)V

    iput-object v5, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final b(JLu84;Lb61;I)V
    .locals 11

    check-cast p3, Lh61;

    const v0, -0x39973841

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0, p1}, Lh61;->f(J)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const p2, 0x40b28f5c    # 5.58f

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v2, p2, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object p2

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lgi;

    invoke-direct {v1, p0, p1, v5}, Lgi;-><init>(JI)V

    invoke-virtual {p3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lue2;

    invoke-static {p2, v1, p3, v4}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    move-object v8, v2

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Lh61;->X()V

    move-object v8, p2

    :goto_3
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v5, Lei;

    const/4 v10, 0x1

    move-wide v6, p0

    move v9, p4

    invoke-direct/range {v5 .. v10}, Lei;-><init>(JLu84;II)V

    iput-object v5, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V
    .locals 34

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p10

    check-cast v8, Lh61;

    const v0, -0x4e8f88d4

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    move-wide/from16 v13, p1

    if-nez v2, :cond_3

    invoke-virtual {v8, v13, v14}, Lh61;->c(D)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v4, p3

    if-nez v2, :cond_5

    invoke-virtual {v8, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v11, 0xc00

    move-wide/from16 v5, p4

    if-nez v2, :cond_7

    invoke-virtual {v8, v5, v6}, Lh61;->f(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_8
    move-object/from16 v3, p6

    goto :goto_6

    :cond_9
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_8

    move-object/from16 v3, p6

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_5

    :cond_a
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v1, v7

    :goto_6
    const/high16 v7, 0x30000

    and-int/2addr v7, v11

    if-nez v7, :cond_d

    and-int/lit8 v7, v12, 0x20

    if-nez v7, :cond_b

    move/from16 v7, p7

    invoke-virtual {v8, v7}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_b
    move/from16 v7, p7

    :cond_c
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v1, v9

    goto :goto_8

    :cond_d
    move/from16 v7, p7

    :goto_8
    and-int/lit8 v9, v12, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_f

    or-int/2addr v1, v10

    :cond_e
    move/from16 v10, p8

    goto :goto_a

    :cond_f
    and-int/2addr v10, v11

    if-nez v10, :cond_e

    move/from16 v10, p8

    invoke-virtual {v8, v10}, Lh61;->e(I)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v1, v15

    :goto_a
    and-int/lit16 v15, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_11

    or-int v1, v1, v16

    move-object/from16 v0, p9

    goto :goto_c

    :cond_11
    and-int v16, v11, v16

    move-object/from16 v0, p9

    if-nez v16, :cond_13

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x400000

    :goto_b
    or-int v1, v1, v16

    :cond_13
    :goto_c
    const v16, 0x492493

    and-int v0, v1, v16

    move/from16 p10, v1

    const v1, 0x492492

    const/16 v32, 0x0

    move/from16 v16, v2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_14

    move v0, v2

    goto :goto_d

    :cond_14
    move/from16 v0, v32

    :goto_d
    and-int/lit8 v1, p10, 0x1

    invoke-virtual {v8, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, Lh61;->Z()V

    and-int/lit8 v0, v11, 0x1

    const/4 v1, 0x0

    const v17, -0x70001

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v8}, Lh61;->X()V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_16

    and-int v0, p10, v17

    move-object/from16 v33, p9

    :goto_e
    move/from16 v26, v7

    move v5, v10

    goto :goto_13

    :cond_16
    move-object/from16 v33, p9

    move/from16 v0, p10

    goto :goto_e

    :cond_17
    :goto_f
    if-eqz v16, :cond_18

    sget-object v0, Lr84;->b:Lr84;

    move-object v3, v0

    :cond_18
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_19

    and-int v0, p10, v17

    const/4 v7, 0x5

    goto :goto_10

    :cond_19
    move/from16 v0, p10

    :goto_10
    if-eqz v9, :cond_1a

    const v9, 0x7fffffff

    goto :goto_11

    :cond_1a
    move v9, v10

    :goto_11
    if-eqz v15, :cond_1b

    move-object/from16 v33, v1

    :goto_12
    move/from16 v26, v7

    move v5, v9

    goto :goto_13

    :cond_1b
    move-object/from16 v33, p9

    goto :goto_12

    :goto_13
    invoke-virtual {v8}, Lh61;->r()V

    sget-object v22, Lrg7;->a:Lha2;

    invoke-static {v13, v14}, Lfr4;->p0(D)J

    move-result-wide v18

    new-instance v15, Loa7;

    const/16 v30, 0x0

    const v31, 0xff7fd8

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    move-wide/from16 v16, p4

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v31}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    if-eq v5, v2, :cond_1c

    move v4, v2

    goto :goto_14

    :cond_1c
    move/from16 v4, v32

    :goto_14
    if-eqz v33, :cond_1d

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v15, Loa7;->a:Leg6;

    iget-wide v6, v2, Leg6;->b:J

    invoke-static {v6, v7}, Lfr4;->q(J)V

    const-wide v9, 0xff00000000L

    and-long/2addr v9, v6

    invoke-static {v1, v6, v7, v9, v10}, Lpp3;->e(FJJ)J

    move-result-wide v17

    iget-wide v1, v2, Leg6;->b:J

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    invoke-static {v6, v7}, Lfr4;->p0(D)J

    move-result-wide v21

    new-instance v16, Lvz;

    move-wide/from16 v19, v1

    invoke-direct/range {v16 .. v22}, Lvz;-><init>(JJJ)V

    move-object/from16 v7, v16

    goto :goto_15

    :cond_1d
    move-object v7, v1

    :goto_15
    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int v9, v1, v0

    const/16 v10, 0x188

    move-object v1, v3

    const/4 v3, 0x2

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v2, v15

    invoke-static/range {v0 .. v10}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v7, v1

    move v9, v5

    move-object v0, v8

    move/from16 v8, v26

    move-object/from16 v10, v33

    goto :goto_16

    :cond_1e
    invoke-virtual {v8}, Lh61;->X()V

    move-object v0, v8

    move v9, v10

    move-object/from16 v10, p9

    move v8, v7

    move-object v7, v3

    :goto_16
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_1f

    new-instance v0, Lb50;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide v2, v13

    invoke-direct/range {v0 .. v12}, Lb50;-><init>(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;II)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_1f
    return-void
.end method

.method public static final d(JLu84;Lb61;I)V
    .locals 11

    check-cast p3, Lh61;

    const v0, 0x2b5e01f9

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0, p1}, Lh61;->f(J)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p2, Lr84;->b:Lr84;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {p2, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lgi;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lgi;-><init>(JI)V

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lue2;

    invoke-static {v2, v0, p3, v4}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    :goto_3
    move-object v8, p2

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_3

    :goto_4
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v5, Lei;

    const/4 v10, 0x3

    move-wide v6, p0

    move v9, p4

    invoke-direct/range {v5 .. v10}, Lei;-><init>(JLu84;II)V

    iput-object v5, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lcu3;Lb61;I)V
    .locals 26

    move-object/from16 v3, p0

    move/from16 v13, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p2

    check-cast v14, Lh61;

    const v0, 0x678193c1

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v14, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    or-int/lit8 v0, v0, 0x10

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v14, v7, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v14}, Lh61;->Z()V

    and-int/lit8 v2, v13, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v14}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lh61;->X()V

    and-int/lit8 v0, v0, -0x71

    move-object/from16 v2, p1

    goto :goto_4

    :cond_3
    :goto_2
    invoke-static {v14}, Lfy3;->a(Lb61;)Los7;

    move-result-object v2

    if-eqz v2, :cond_17

    instance-of v8, v2, Ljo2;

    if-eqz v8, :cond_4

    move-object v8, v2

    check-cast v8, Ljo2;

    invoke-interface {v8}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v8

    goto :goto_3

    :cond_4
    sget-object v8, Laf1;->b:Laf1;

    :goto_3
    const-class v9, Lcu3;

    invoke-static {v9}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v9

    invoke-static {v9, v2, v7, v8, v14}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v2

    check-cast v2, Lcu3;

    and-int/lit8 v0, v0, -0x71

    :goto_4
    invoke-virtual {v14}, Lh61;->r()V

    iget-object v8, v2, Lcu3;->O:Lwo5;

    iget-object v9, v2, Lcu3;->h:Ljava/lang/String;

    invoke-static {v8, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v8

    iget-object v10, v2, Lcu3;->Q:Lwo5;

    invoke-static {v10, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    iget-object v11, v2, Lcu3;->w0:Lwo5;

    invoke-static {v11, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v11

    iget-object v12, v2, Lcu3;->U:Lwo5;

    invoke-static {v12, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v12

    iget-object v6, v2, Lcu3;->S:Lwo5;

    invoke-static {v6, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v6

    iget-object v15, v2, Lcu3;->W:Lwo5;

    invoke-static {v15, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v15

    iget-object v4, v2, Lcu3;->Y:Lwo5;

    invoke-static {v4, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v4

    iget-object v7, v2, Lcu3;->a0:Lwo5;

    invoke-static {v7, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v7

    iget-object v1, v2, Lcu3;->d0:Lwo5;

    invoke-static {v1, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    move/from16 p1, v0

    iget-object v0, v2, Lcu3;->f0:Lwo5;

    invoke-static {v0, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v18, v1

    iget-object v1, v2, Lcu3;->C:Lhq5;

    iget-object v1, v1, Lhq5;->d:Lwo5;

    invoke-static {v1, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    move-object/from16 v19, v1

    iget-object v1, v2, Lcu3;->M:Lwo5;

    invoke-static {v1, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    move-object/from16 v20, v1

    iget-object v1, v2, Lcu3;->v:Llt3;

    iget-object v1, v1, Llt3;->r:Lwo5;

    invoke-static {v1, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v21

    iget-object v1, v2, Lcu3;->h0:Lwo5;

    invoke-static {v1, v14, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v22

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v14, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v14, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v14, v5}, Lh61;->h(Z)Z

    move-result v5

    or-int v5, v23, v5

    move-object/from16 v23, v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v4

    sget-object v4, La61;->a:Lxj0;

    if-nez v5, :cond_5

    if-ne v1, v4, :cond_9

    :cond_5
    iget-boolean v1, v2, Lcu3;->i:Z

    if-nez v1, :cond_8

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "treasure"

    invoke-static {v9, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    if-nez v9, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v1, :cond_8

    if-nez v5, :cond_8

    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v20, v1

    const/16 v23, 0xe

    and-int/lit8 v1, p1, 0xe

    move-object/from16 p1, v6

    const/4 v6, 0x4

    if-ne v1, v6, :cond_a

    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v1, v9

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    if-ne v6, v4, :cond_c

    :cond_b
    new-instance v6, Lmh0;

    move/from16 v1, v23

    const/4 v9, 0x0

    invoke-direct {v6, v3, v0, v9, v1}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v14, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lif2;

    invoke-static {v14, v6, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmt3;

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    if-ne v5, v4, :cond_d

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v5, Ldg3;

    const/16 v1, 0xc

    const/4 v9, 0x0

    invoke-direct {v5, v2, v8, v9, v1}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v14, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v5, Lif2;

    invoke-static {v14, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lwx3;->a:Lpj5;

    invoke-virtual {v14, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu3;

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, Lda2;

    const/16 v1, 0x12

    invoke-direct {v5, v1, v0, v2}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lue2;

    invoke-static {v0, v5, v14}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v4, :cond_12

    :cond_11
    new-instance v1, Lfr3;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lfr3;-><init>(Lcu3;I)V

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lue2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v0, v1, v14}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v0, Lec6;->c:Lg32;

    sget-wide v5, Le11;->a:J

    sget-object v1, Lwo0;->B:Lnr2;

    invoke-static {v0, v5, v6, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v5, v14, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    move-object/from16 v16, v2

    iget-boolean v2, v14, Lh61;->S:Z

    if-eqz v2, :cond_13

    invoke-virtual {v14, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_b
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v14, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v14, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v14, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v14, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v14, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lmt3;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    new-instance v0, Loq3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v23, v0

    check-cast v23, Lue2;

    new-instance v0, Lnt3;

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v9, v15

    move-object/from16 v2, v16

    move-object/from16 v12, v18

    move-object/from16 v10, v19

    move/from16 v1, v20

    const/4 v15, 0x0

    const/16 v24, 0x0

    move-object v11, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v8

    move-object/from16 v8, v25

    invoke-direct/range {v0 .. v12}, Lnt3;-><init>(ZLcu3;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V

    move-object v10, v3

    const v1, 0x5ac35a48

    invoke-static {v1, v0, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const v8, 0x186180

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "levelScene"

    const/4 v5, 0x0

    move-object v7, v14

    move-object/from16 v0, v17

    move-object/from16 v2, v23

    invoke-static/range {v0 .. v9}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    invoke-interface/range {p1 .. p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmt3;

    sget-object v1, Lmt3;->b:Lmt3;

    if-ne v0, v1, :cond_16

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv74;

    sget-object v1, Lv74;->a:Lv74;

    if-eq v0, v1, :cond_16

    :cond_15
    const/4 v5, 0x1

    goto :goto_c

    :cond_16
    move/from16 v5, v24

    :goto_c
    const/4 v0, 0x6

    const/4 v1, 0x2

    invoke-static {v5, v15, v7, v0, v1}, Lqg7;->d(ZLt40;Lb61;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    move-object/from16 v0, v16

    goto :goto_d

    :cond_17
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object v10, v3

    move-object v7, v14

    invoke-virtual {v7}, Lh61;->X()V

    move-object/from16 v0, p1

    :goto_d
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Lhq2;

    const/16 v3, 0xa

    invoke-direct {v2, v10, v0, v13, v3}, Lhq2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final f(Ljava/lang/String;Lue2;Lb61;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    check-cast v15, Lh61;

    const v3, -0x4b783d9e

    invoke-virtual {v15, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v28, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, v28

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v3, v8

    invoke-virtual {v15, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, La61;->a:Lxj0;

    if-ne v3, v5, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ltb4;

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v9, v15, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v10

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v15, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v14, v15, Lh61;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v15, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_3
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v15, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v15, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v15, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v15, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v15, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Ls47;->p:La80;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v17

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_5

    new-instance v11, Lcd5;

    const/16 v7, 0xa

    invoke-direct {v11, v3, v7}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v15, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v11

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v7

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v11, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v7

    sget-object v8, Lx33;->c:Liu;

    const/16 v11, 0x30

    invoke-static {v8, v12, v15, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v11, v15, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v15, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v15}, Lh61;->i0()V

    move-object/from16 v18, v3

    iget-boolean v3, v15, Lh61;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v15, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_4
    invoke-static {v15, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v15, v10, v15, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f11042f

    invoke-static {v15, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Lfr4;->q0(I)J

    move-result-wide v8

    move-object v4, v5

    sget-wide v5, Le11;->r:J

    const/16 v26, 0x0

    const v27, 0x3ffea

    move-object v7, v4

    const/4 v4, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v22, 0x1

    const-wide/16 v17, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x6180

    move-object/from16 v34, v30

    move/from16 v2, v31

    move/from16 v0, v32

    move-object/from16 v35, v33

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v24

    new-instance v3, Lae3;

    invoke-direct {v3, v0, v2}, Lae3;-><init>(FZ)V

    invoke-static {v15, v3}, Lht4;->e(Lb61;Lu84;)V

    invoke-static/range {p0 .. p0}, Lkr;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-wide v5, Le11;->h:J

    const/4 v15, 0x0

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v24

    invoke-virtual {v15, v2}, Lh61;->q(Z)V

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v35

    if-ne v0, v12, :cond_7

    new-instance v0, Lcd5;

    const/16 v4, 0x9

    move-object/from16 v5, v34

    invoke-direct {v0, v5, v4}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object/from16 v5, v34

    :goto_5
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lx76;

    const/4 v6, 0x0

    invoke-direct {v0, v1, v5, v6}, Lx76;-><init>(Lue2;Ltb4;I)V

    const v5, 0x5aff960d

    invoke-static {v5, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const/16 v16, 0x30

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v16}, Lnj;->a(ZLkotlin/jvm/functions/Function0;Lu84;JLk26;Lea5;Lj86;JFLg41;Lb61;I)V

    invoke-virtual {v15, v2}, Lh61;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Lh61;->X()V

    :goto_6
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Ltn4;

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v5}, Ltn4;-><init>(Ljava/lang/String;Lue2;II)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final g(Lb61;I)V
    .locals 32

    move-object/from16 v1, p0

    check-cast v1, Lh61;

    const v2, -0x5de58107

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lyh;->b:Lmi6;

    invoke-virtual {v1, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-ne v4, v5, :cond_1

    sget-object v4, Lho6;->Companion:Lbo6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lbo6;->j(Landroid/content/Context;)Lcv4;

    move-result-object v4

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ltb4;

    sget-object v6, Ls47;->p:La80;

    sget-object v7, Lr84;->b:Lr84;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2

    if-ne v10, v5, :cond_3

    :cond_2
    new-instance v10, Lti4;

    invoke-direct {v10, v3, v4, v2}, Lti4;-><init>(Landroid/content/Context;Ltb4;I)V

    invoke-virtual {v1, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v5

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v5, v7, v9}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v5

    sget-object v7, Lx33;->c:Liu;

    const/16 v9, 0x30

    invoke-static {v7, v6, v1, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v9, v1, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v1, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v1, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v1, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v1, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v5, 0x7f110425

    invoke-static {v1, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    const/16 v26, 0x10

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v6

    move-object v9, v3

    move-object v10, v4

    sget-wide v3, Le11;->r:J

    const/16 v24, 0x0

    const v25, 0x3ffea

    move v11, v2

    const/4 v2, 0x0

    move-object/from16 v22, v1

    move-object v1, v5

    const/4 v5, 0x0

    move v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x6180

    move/from16 v0, v27

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    new-instance v2, Lae3;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lae3;-><init>(FZ)V

    invoke-static {v1, v2}, Lht4;->e(Lb61;Lu84;)V

    sget-object v0, Lho6;->Companion:Lbo6;

    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v29

    invoke-static {v9, v2, v4}, Lbo6;->d(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v6

    move/from16 v31, v3

    sget-wide v3, Le11;->h:J

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move/from16 v0, v31

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lz06;

    const/16 v2, 0x18

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lz06;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final h(Ljava/lang/String;ZLue2;Lb61;I)V
    .locals 63

    move-object/from16 v5, p3

    check-cast v5, Lh61;

    const v0, -0x2883b636

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move/from16 v2, p1

    invoke-virtual {v5, v2}, Lh61;->h(Z)Z

    move-result v3

    const/16 v25, 0x20

    const/16 v26, 0x10

    if-eqz v3, :cond_1

    move/from16 v3, v25

    goto :goto_1

    :cond_1
    move/from16 v3, v26

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v4, v6, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Ls47;->p:La80;

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v6, v9, v10}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v6

    sget-object v9, Lx33;->c:Liu;

    const/16 v10, 0x30

    invoke-static {v9, v4, v5, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v9, v5, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v5, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v12, v5, Lh61;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v5, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v5, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v5, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v5, v4, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v5, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v5, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v21, v5

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v5

    sget-wide v2, Le11;->r:J

    and-int/lit8 v4, v1, 0xe

    or-int/lit16 v4, v4, 0x6180

    const/16 v23, 0x0

    const v24, 0x3ffea

    move v9, v1

    const/4 v1, 0x0

    move/from16 v22, v4

    const/4 v4, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v14, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v21

    new-instance v0, Lae3;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v0, v11, v14}, Lae3;-><init>(FZ)V

    invoke-static {v5, v0}, Lht4;->e(Lb61;Lu84;)V

    sget-wide v33, Le11;->h:J

    const v0, 0xfffc

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    sget-object v0, Le83;->K:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v2

    :cond_5
    move-wide/from16 v31, v2

    sget-wide v35, Lb11;->h:J

    sget-object v0, Le83;->M:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v37

    const v0, 0xfffc

    and-int/lit8 v1, v0, 0x10

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v1, Le83;->T:Lm11;

    invoke-static {v1, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v6

    move-wide/from16 v39, v6

    goto :goto_5

    :cond_6
    move-wide/from16 v39, v2

    :goto_5
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_7

    sget-object v1, Le83;->W:Lm11;

    invoke-static {v1, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v6

    move-wide/from16 v41, v6

    goto :goto_6

    :cond_7
    move-wide/from16 v41, v2

    :goto_6
    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    sget-object v0, Le83;->S:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v2

    :cond_8
    move-wide/from16 v43, v2

    sget-object v0, Le83;->V:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v45

    sget-object v0, Le83;->w:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v0

    sget v2, Le83;->x:F

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    sget-object v2, Ln11;->a:Lmi6;

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll11;

    iget-wide v3, v3, Ll11;->p:J

    invoke-static {v0, v1, v3, v4}, Lu90;->F(JJ)J

    move-result-wide v47

    sget-object v0, Le83;->A:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v0

    sget v3, Le83;->B:F

    invoke-static {v0, v1, v3}, Lb11;->c(JF)J

    move-result-wide v0

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll11;

    iget-wide v6, v4, Ll11;->p:J

    invoke-static {v0, v1, v6, v7}, Lu90;->F(JJ)J

    move-result-wide v49

    sget-object v0, Le83;->y:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v0

    sget v4, Le83;->z:F

    invoke-static {v0, v1, v4}, Lb11;->c(JF)J

    move-result-wide v0

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll11;

    iget-wide v6, v4, Ll11;->p:J

    invoke-static {v0, v1, v6, v7}, Lu90;->F(JJ)J

    move-result-wide v53

    sget-object v0, Le83;->C:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v0

    sget v4, Le83;->D:F

    invoke-static {v0, v1, v4}, Lb11;->c(JF)J

    move-result-wide v0

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll11;

    iget-wide v6, v4, Ll11;->p:J

    invoke-static {v0, v1, v6, v7}, Lu90;->F(JJ)J

    move-result-wide v55

    sget-object v0, Le83;->G:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v0

    invoke-static {v0, v1, v3}, Lb11;->c(JF)J

    move-result-wide v0

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll11;

    iget-wide v6, v4, Ll11;->p:J

    invoke-static {v0, v1, v6, v7}, Lu90;->F(JJ)J

    move-result-wide v57

    sget-object v0, Le83;->H:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v0

    invoke-static {v0, v1, v3}, Lb11;->c(JF)J

    move-result-wide v0

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll11;

    iget-wide v3, v3, Ll11;->p:J

    invoke-static {v0, v1, v3, v4}, Lu90;->F(JJ)J

    move-result-wide v59

    sget-object v0, Le83;->E:Lm11;

    invoke-static {v0, v5}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v0

    sget v3, Le83;->F:F

    invoke-static {v0, v1, v3}, Lb11;->c(JF)J

    move-result-wide v0

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll11;

    iget-wide v2, v2, Ll11;->p:J

    invoke-static {v0, v1, v2, v3}, Lu90;->F(JJ)J

    move-result-wide v61

    new-instance v30, Ln37;

    move-wide/from16 v51, v35

    invoke-direct/range {v30 .. v62}, Ln37;-><init>(JJJJJJJJJJJJJJJJ)V

    shr-int/lit8 v0, v29, 0x3

    and-int/lit8 v6, v0, 0x7e

    const/16 v7, 0x5c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v30

    invoke-static/range {v0 .. v7}, Lo37;->a(ZLue2;Lu84;ZLn37;Lb61;II)V

    invoke-virtual {v5, v14}, Lh61;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lh61;->X()V

    :goto_7
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v6, Lgp0;

    const/16 v11, 0x8

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lgp0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v6, v0, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final i(Lrd5;Lb61;I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lrd5;->f:Landroid/content/SharedPreferences;

    move-object/from16 v3, p1

    check-cast v3, Lh61;

    const v4, 0x2dba211f

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p2, v4

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v6}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, La61;->a:Lxj0;

    if-ne v4, v6, :cond_2

    const-string v4, "hapticsEnabled"

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    const-string v9, "soundsEnabled"

    invoke-interface {v2, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v9

    invoke-virtual {v3, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ltb4;

    sget-object v11, Lyh;->b:Lmi6;

    invoke-virtual {v3, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    new-instance v12, Lzb;

    invoke-direct {v12, v7}, Lzb;-><init>(I)V

    invoke-virtual {v3, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6

    if-ne v14, v6, :cond_7

    :cond_6
    new-instance v14, Lx30;

    invoke-direct {v14, v11, v2, v5}, Lx30;-><init>(Landroid/content/Context;Ltb4;I)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lue2;

    invoke-static {v12, v14, v3}, Ly66;->B(Lzb;Lue2;Lb61;)Ld14;

    move-result-object v12

    invoke-virtual {v3, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8

    if-ne v14, v6, :cond_9

    :cond_8
    new-instance v14, Lmh0;

    const/16 v13, 0x18

    const/4 v15, 0x0

    invoke-direct {v14, v11, v2, v15, v13}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lif2;

    sget-object v11, Lui7;->a:Lui7;

    invoke-static {v3, v14, v11}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lec6;->c:Lg32;

    sget-wide v13, Le11;->a:J

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v11, v13, v14, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v11

    invoke-static {v11}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v11

    sget-object v13, Lx33;->e:Lju;

    sget-object v14, Ls47;->r:Lz70;

    invoke-static {v13, v14, v3, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v7, v3, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v3, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v7

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v1, v3, Lh61;->S:Z

    if-eqz v1, :cond_a

    invoke-virtual {v3, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_2
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v3, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v3, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v16, v2

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v3, v8, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v3, v8}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v17, v12

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v3, v12, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v11, 0x7f11043f

    invoke-static {v3, v11}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v19, v9

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_c

    if-ne v9, v6, :cond_b

    goto :goto_3

    :cond_b
    move-object/from16 v18, v4

    goto :goto_4

    :cond_c
    :goto_3
    new-instance v9, Ljb;

    move-object/from16 v18, v4

    const/16 v4, 0x13

    invoke-direct {v9, v0, v4}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v3, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v11, v9, v3, v4}, Lrh;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v4, v9, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v4

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Lmy5;->b(F)Lly5;

    move-result-object v9

    invoke-static {v4, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    move-object v11, v10

    sget-wide v9, Le11;->q1:J

    invoke-static {v4, v9, v10, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v13, v14, v3, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    iget-wide v13, v3, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v3, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v14, v3, Lh61;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v3, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_5
    invoke-static {v3, v1, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v2, v3, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    if-ne v4, v6, :cond_e

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    goto :goto_7

    :cond_f
    :goto_6
    new-instance v4, Lb86;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v11, v9}, Lb86;-><init>(Lrd5;Ltb4;I)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v4, Lue2;

    invoke-static {v1, v4, v3, v9}, Lwo0;->f(Ljava/lang/String;Lue2;Lb61;I)V

    invoke-static {v3, v9}, Lz71;->r(Lb61;I)V

    const v1, 0x7f11042d

    invoke-static {v3, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v6, :cond_11

    :cond_10
    new-instance v5, Lb86;

    move-object/from16 v4, v18

    const/4 v7, 0x1

    invoke-direct {v5, v0, v4, v7}, Lb86;-><init>(Lrd5;Ltb4;I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lue2;

    const/4 v9, 0x0

    invoke-static {v1, v2, v5, v3, v9}, Lwo0;->h(Ljava/lang/String;ZLue2;Lb61;I)V

    invoke-static {v3, v9}, Lz71;->r(Lb61;I)V

    const v1, 0x7f110454

    invoke-static {v3, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v6, :cond_13

    :cond_12
    new-instance v5, Lb86;

    move-object/from16 v9, v19

    const/4 v4, 0x2

    invoke-direct {v5, v0, v9, v4}, Lb86;-><init>(Lrd5;Ltb4;I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lue2;

    const/4 v9, 0x0

    invoke-static {v1, v2, v5, v3, v9}, Lwo0;->h(Ljava/lang/String;ZLue2;Lb61;I)V

    invoke-static {v3, v9}, Lz71;->r(Lb61;I)V

    const v1, 0x7f11043c

    invoke-static {v3, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_15

    if-ne v7, v6, :cond_14

    goto :goto_8

    :cond_14
    move-object/from16 v6, v16

    goto :goto_9

    :cond_15
    :goto_8
    new-instance v7, Lvn4;

    const/16 v5, 0xf

    move-object/from16 v6, v16

    invoke-direct {v7, v5, v4, v6}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v7, Lue2;

    const/4 v9, 0x0

    invoke-static {v1, v2, v7, v3, v9}, Lwo0;->h(Ljava/lang/String;ZLue2;Lb61;I)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x12a6123a

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    invoke-static {v3, v9}, Lz71;->r(Lb61;I)V

    invoke-static {v3, v9}, Lwo0;->g(Lb61;I)V

    :goto_a
    invoke-virtual {v3, v9}, Lh61;->q(Z)V

    const/4 v7, 0x1

    goto :goto_b

    :cond_16
    const v1, 0x1255d917

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v3, v7}, Lh61;->q(Z)V

    invoke-virtual {v3, v7}, Lh61;->q(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v3}, Lh61;->X()V

    :goto_c
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, Lkb;

    const/16 v3, 0x8

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lkb;-><init>(Lrd5;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final j(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x7ced1449

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p7

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    move-wide/from16 v10, p0

    if-nez v3, :cond_3

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    const/16 v5, 0x100

    move-wide/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    move v3, v15

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lec6;->c:Lg32;

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v2, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v15

    :goto_5
    and-int/lit8 v6, v1, 0x70

    if-ne v6, v4, :cond_8

    move v4, v8

    goto :goto_6

    :cond_8
    move v4, v15

    :goto_6
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_9

    goto :goto_7

    :cond_9
    move v8, v15

    :goto_7
    or-int v1, v2, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v8, Lls6;

    const/4 v14, 0x4

    invoke-direct/range {v8 .. v14}, Lls6;-><init>(Lkotlin/jvm/functions/Function0;DDI)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_b
    check-cast v2, Lif2;

    invoke-static {v3, v2, v0, v15}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v6, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v6, p6

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lxi3;

    const/4 v8, 0x5

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final k(Lgs6;Lkotlin/jvm/functions/Function0;Lu84;Lue2;DLb61;II)V
    .locals 32

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, -0x29c759d

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    or-int/lit16 v4, v1, 0x180

    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v4, v1, 0xd80

    :cond_4
    move-object/from16 v1, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_4

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_3

    :cond_6
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v4, v8

    :goto_4
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0x6000

    move-wide/from16 v10, p4

    goto :goto_6

    :cond_7
    move-wide/from16 v10, p4

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v4, v12

    :goto_6
    and-int/lit16 v12, v4, 0x2493

    const/16 v13, 0x2492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_9

    const/4 v12, 0x1

    goto :goto_7

    :cond_9
    move v12, v15

    :goto_7
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v0, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_30

    const/4 v12, 0x0

    if-eqz v6, :cond_a

    move-object v6, v12

    goto :goto_8

    :cond_a
    move-object v6, v1

    :goto_8
    if-eqz v8, :cond_b

    const-wide/16 v19, 0x0

    goto :goto_9

    :cond_b
    move-wide/from16 v19, p4

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lgs6;->a()Lnv6;

    move-result-object v1

    sget-object v8, La61;->a:Lxj0;

    sget-object v11, Lui7;->a:Lui7;

    move v13, v3

    sget-object v3, Lr84;->b:Lr84;

    if-nez v1, :cond_f

    const v1, 0x22acc09e

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, v4, 0x70

    if-ne v1, v5, :cond_c

    const/4 v14, 0x1

    goto :goto_a

    :cond_c
    move v14, v15

    :goto_a
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_d

    if-ne v1, v8, :cond_e

    :cond_d
    new-instance v1, Lba0;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v12, v4}, Lba0;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lif2;

    invoke-static {v0, v1, v11}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Lh61;->q(Z)V

    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_31

    new-instance v0, Lsx6;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object v4, v6

    move-wide/from16 v5, v19

    invoke-direct/range {v0 .. v9}, Lsx6;-><init>(Lgs6;Lkotlin/jvm/functions/Function0;Lu84;Lue2;DIII)V

    :goto_b
    iput-object v0, v10, Lmq5;->d:Lif2;

    return-void

    :cond_f
    move-object/from16 v30, v3

    move-wide/from16 v2, v19

    const v5, 0x2149cbbf

    invoke-virtual {v0, v5}, Lh61;->e0(I)V

    invoke-virtual {v0, v15}, Lh61;->q(Z)V

    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v0, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_10

    new-instance v7, Lgy6;

    invoke-direct {v7, v5}, Lgy6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lgy6;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_11

    invoke-static {v2, v3, v0}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v5

    :cond_11
    check-cast v5, Lov4;

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v14, v4, 0xe

    if-ne v14, v13, :cond_12

    const/4 v13, 0x1

    goto :goto_c

    :cond_12
    move v13, v15

    :goto_c
    or-int v13, v16, v13

    const v14, 0xe000

    and-int/2addr v4, v14

    const/16 v14, 0x4000

    if-ne v4, v14, :cond_13

    const/4 v4, 0x1

    goto :goto_d

    :cond_13
    move v4, v15

    :goto_d
    or-int/2addr v4, v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_15

    if-ne v13, v8, :cond_14

    goto :goto_e

    :cond_14
    move-wide/from16 v19, v2

    goto :goto_f

    :cond_15
    :goto_e
    new-instance v16, Lzb0;

    const/16 v21, 0x5

    move-object/from16 v18, p0

    move-wide/from16 v19, v2

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, Lzb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;DI)V

    move-object/from16 v13, v16

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v13, Lue2;

    move-object/from16 v2, p0

    invoke-static {v2, v13, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v3, Lwx3;->a:Lpj5;

    invoke-virtual {v0, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsu3;

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v14, 0x12

    if-nez v4, :cond_16

    if-ne v13, v8, :cond_17

    :cond_16
    new-instance v13, Lvn4;

    invoke-direct {v13, v14, v3, v7}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lue2;

    invoke-static {v3, v13, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v8, :cond_19

    :cond_18
    new-instance v4, Lfg4;

    invoke-direct {v4, v5, v7, v12, v14}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lif2;

    invoke-static {v0, v4, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lyh;->f:Lmi6;

    invoke-virtual {v0, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1a

    if-ne v13, v8, :cond_1d

    :cond_1a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v13, v4, Landroid/app/Activity;

    if-eqz v13, :cond_1b

    check-cast v4, Landroid/app/Activity;

    goto :goto_10

    :cond_1b
    move-object v4, v12

    :goto_10
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v13, Lbx7;

    invoke-direct {v13, v4, v3}, Lbx7;-><init>(Landroid/view/Window;Landroid/view/View;)V

    goto :goto_11

    :cond_1c
    move-object v13, v12

    :goto_11
    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Lbx7;

    invoke-virtual {v0, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    if-ne v4, v8, :cond_1f

    :cond_1e
    new-instance v4, Lk40;

    const/16 v3, 0x17

    invoke-direct {v4, v13, v12, v3}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lif2;

    invoke-static {v0, v4, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v8, :cond_21

    :cond_20
    new-instance v4, Lk55;

    const/16 v3, 0x15

    invoke-direct {v4, v13, v3}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lue2;

    invoke-static {v13, v4, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v3, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v3

    iget-object v3, v3, Lcx7;->l:Lri7;

    invoke-static {v3, v0}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v3

    invoke-virtual {v3}, Ll03;->d()F

    move-result v4

    float-to-double v9, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_22

    move-object/from16 p4, v3

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v4

    goto :goto_12

    :cond_22
    move-object/from16 p4, v3

    :goto_12
    check-cast v4, Lov4;

    invoke-virtual {v0, v9, v10}, Lh61;->c(D)Z

    move-result v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v8, :cond_24

    :cond_23
    new-instance v3, Ltx6;

    invoke-direct {v3, v9, v10, v4}, Ltx6;-><init>(DLov4;)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    invoke-virtual {v4}, Lov4;->h()D

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Ll03;->a()F

    move-result v4

    float-to-double v9, v4

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_25

    if-ne v12, v8, :cond_26

    :cond_25
    new-instance v4, Lux6;

    invoke-direct {v4, v5, v1, v15}, Lux6;-><init>(Lov4;Lnv6;I)V

    invoke-static {v4}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v12

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Lxh6;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_27

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v27, v4

    check-cast v27, Ltb4;

    invoke-static {v0}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v4

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_28

    if-ne v15, v8, :cond_29

    :cond_28
    new-instance v14, Lux6;

    const/4 v15, 0x1

    invoke-direct {v14, v5, v1, v15}, Lux6;-><init>(Lov4;Lnv6;I)V

    invoke-static {v14}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v15

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v15, Lxh6;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_2a

    new-instance v14, Lrv4;

    move-wide/from16 p2, v2

    const-wide/16 v2, 0x0

    invoke-direct {v14, v2, v3}, Lrv4;-><init>(J)V

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2a
    move-wide/from16 p2, v2

    :goto_13
    move-object/from16 v22, v14

    check-cast v22, Lrv4;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_2c

    if-ne v14, v8, :cond_2b

    goto :goto_14

    :cond_2b
    move-object/from16 v25, v1

    move-object v3, v4

    move-object/from16 v24, v5

    move-object/from16 v15, v22

    goto :goto_15

    :cond_2c
    :goto_14
    new-instance v21, Loh0;

    const/16 v28, 0x0

    const/16 v29, 0x4

    move-object/from16 v25, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v29}, Loh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v3, v23

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v14, Lif2;

    invoke-static {v0, v14, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    if-ne v2, v8, :cond_2e

    :cond_2d
    new-instance v2, Lt83;

    const/4 v1, 0x1

    invoke-direct {v2, v3, v15, v1}, Lt83;-><init>(Lfo2;Lrv4;I)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lue2;

    invoke-static {v11, v2, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    const v1, 0x7f11024b

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lec6;->c:Lg32;

    move-object/from16 v23, v3

    sget-wide v2, Lb11;->b:J

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v1, v2, v3, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2f

    sget-object v2, Lsh1;->f:Lsh1;

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v11, v2}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v16

    move-object v3, v0

    new-instance v0, Lvx6;

    move-object/from16 v31, v3

    move-wide v1, v9

    move-object v8, v13

    move-object/from16 v3, v23

    move-object/from16 v5, v25

    move-object/from16 v14, v27

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    move-object v13, v12

    move-object/from16 v12, v24

    invoke-direct/range {v0 .. v15}, Lvx6;-><init>(DLfo2;Ljava/lang/String;Lnv6;Lue2;Lgy6;Lbx7;Lkotlin/jvm/functions/Function0;DLov4;Lxh6;Ltb4;Lrv4;)V

    const v1, -0x70b120b3

    move-object/from16 v3, v31

    invoke-static {v1, v0, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    move-object v4, v6

    move-wide/from16 v5, v19

    goto :goto_16

    :cond_30
    move-object v3, v0

    invoke-virtual {v3}, Lh61;->X()V

    move-object/from16 v30, p2

    move-wide/from16 v5, p4

    move-object v4, v1

    :goto_16
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_31

    new-instance v0, Lsx6;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v3, v30

    invoke-direct/range {v0 .. v9}, Lsx6;-><init>(Lgs6;Lkotlin/jvm/functions/Function0;Lu84;Lue2;DIII)V

    goto/16 :goto_b

    :cond_31
    return-void
.end method

.method public static final l(Lu84;Luh6;)Lu84;
    .locals 1

    new-instance v0, Lxc;

    invoke-direct {v0, p1}, Lxc;-><init>(Luh6;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lu84;F)Lu84;
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v8, 0x0

    const v9, 0x7effb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v9}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lu84;Lm32;I)Lu84;
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    sget-object p1, Lys7;->a:Ljava/util/Map;

    new-instance p1, Ll13;

    const-wide v1, 0x100000001L

    invoke-direct {p1, v1, v2}, Ll13;-><init>(J)V

    const/4 p2, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p2, v1, p1, v0}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p1

    :cond_0
    invoke-static {p0}, Lm34;->A(Lu84;)Lu84;

    move-result-object p0

    new-instance p2, Lvb6;

    invoke-direct {p2, p1}, Lvb6;-><init>(Lm32;)V

    invoke-interface {p0, p2}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final o([BI[BII)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    add-int v2, v1, p1

    aget-byte v2, p0, v2

    add-int v3, v1, p3

    aget-byte v3, p2, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final p(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lfr4;->B(FFF)F

    move-result p0

    return p0
.end method

.method public static final q(Lb61;)Z
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final r(DD)Lvg6;
    .locals 2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, p0

    double-to-float p0, p2

    mul-double/2addr v0, v0

    double-to-float p1, v0

    const/4 p2, 0x0

    const/4 p3, 0x4

    invoke-static {p0, p1, p2, p3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    return-object p0
.end method

.method public static s(FFJLhv1;)V
    .locals 13

    invoke-interface/range {p4 .. p4}, Lhv1;->z0()J

    move-result-wide v4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr p1, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, p1, v0

    new-instance v6, Lxp6;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v7, p0

    invoke-direct/range {v6 .. v12}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v7, 0x68

    move-wide v1, p2

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    return-void
.end method

.method public static final t(DLhw1;D)Lng7;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ln44;->S(D)I

    move-result p0

    mul-double/2addr p3, v0

    invoke-static {p3, p4}, Ln44;->S(D)I

    move-result p1

    new-instance p3, Lng7;

    invoke-direct {p3, p0, p1, p2}, Lng7;-><init>(IILhw1;)V

    return-object p3
.end method

.method public static final u(C)B
    .locals 1

    const/16 v0, 0x7e

    if-ge p0, v0, :cond_0

    sget-object v0, Lxq0;->b:[B

    aget-byte p0, v0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(JJJ)V
    .locals 4

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "size="

    const-string v2, " offset="

    invoke-static {p0, p1, v1, v2}, Lgx4;->s(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " byteCount="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(Lho;)Lho;
    .locals 4

    invoke-virtual {p0}, Lho;->c()Lho;

    move-result-object v0

    invoke-virtual {v0}, Lho;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lho;->a(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lho;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static x(DD)Lpv;
    .locals 13

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    int-to-double v3, v1

    const-wide/high16 v5, 0x4046000000000000L    # 44.0

    div-double/2addr v3, v5

    cmpl-double v5, v3, p0

    if-ltz v5, :cond_3

    cmpg-double v5, v3, p2

    if-lez v5, :cond_0

    goto :goto_2

    :cond_0
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    sub-double/2addr v3, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v7

    rem-int/lit8 v7, v1, 0x2

    if-nez v7, :cond_1

    const-wide v7, 0x3ff08f5c28f5c28fL    # 1.035

    goto :goto_1

    :cond_1
    const-wide v7, 0x3feee147ae147ae1L    # 0.965

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x405c000000000000L    # 112.0

    mul-double/2addr v9, v11

    div-double/2addr v9, v5

    mul-double/2addr v9, v7

    const-wide v11, 0x4056800000000000L    # 90.0

    add-double/2addr v9, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    mul-double/2addr v3, v11

    div-double/2addr v3, v5

    mul-double/2addr v3, v7

    const-wide v5, 0x4066e00000000000L    # 183.0

    add-double/2addr v3, v5

    if-eqz v2, :cond_2

    invoke-virtual {v0, v9, v10, v3, v4}, Lpv;->f(DD)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v9, v10, v3, v4}, Lpv;->s(DD)V

    const/4 v2, 0x1

    :cond_3
    :goto_2
    const/16 v3, 0x2c

    if-eq v1, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static y(Lmh2;Lz84;)V
    .locals 109

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x54

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0x16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move v15, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v18, v12

    iget-wide v12, v1, Lz84;->b:D

    const/16 v20, 0xaf

    move/from16 v21, v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v22, 0xee

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x9a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/high16 v25, 0x401a000000000000L    # 6.5

    move-wide/from16 v27, v12

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v15, v4, v5, v12}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v25, v6

    const-wide/high16 v5, -0x4008000000000000L    # -1.5

    const v13, 0xa1620

    invoke-static {v5, v6, v13, v4, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x78

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v39, 0x6

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v15, 0x142

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0xe2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v40, v9

    const/16 v20, 0x8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v13, v15, v0, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    move-object/from16 v22, v14

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-virtual {v0, v7, v8, v14, v15}, Lpv;->u(DD)Lpv;

    move-result-object v14

    const v15, 0x71018

    const-wide v7, 0x3fe199999999999aL    # 0.55

    invoke-static {v15, v7, v8}, Llv;->l(ID)I

    move-result v15

    invoke-virtual {v4, v14, v15}, Lmh2;->i(Lpv;I)V

    const/16 v14, 0x154

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v29, 0xa0

    move-wide/from16 v45, v7

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v29, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v14, v6, v15, v7, v8}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0xfbf6ec

    const v14, 0xf1e9da

    invoke-static {v4, v0, v8, v14, v7}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v29, 0x82

    move/from16 v47, v7

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v29, 0xc

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v49, v5

    const/16 v50, 0x3

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v14, v7, v8, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v7, 0x20

    const v8, 0x2b2118

    invoke-static {v8, v4, v0, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v14, 0x11e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v51, 0x4003333333333333L    # 2.4

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v53, v12

    const/16 v54, 0x0

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v7, v14, v8, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const/16 v8, 0x26

    move-object/from16 v55, v15

    const v15, 0x2b2118

    invoke-static {v15, v4, v7, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    move/from16 v29, v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0, v7, v14, v15, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    move-object/from16 v32, v0

    invoke-static/range {v29 .. v29}, Ljt1;->n(I)I

    move-result v0

    invoke-virtual {v4, v7, v0}, Lmh2;->i(Lpv;I)V

    move/from16 v0, v54

    invoke-virtual {v1, v8, v0}, Lz84;->d(II)Ljc5;

    move-result-object v7

    invoke-virtual {v7}, Ljc5;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v29, 0xf

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v30, v4

    sget-object v4, Lqt7;->c:Lqt7;

    invoke-static {v8, v4}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v8

    invoke-static {v0, v8}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v57

    invoke-virtual {v7}, Ljc5;->a()I

    move-result v0

    move-object/from16 v37, v4

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v8, v0}, Lz84;->b(III)Lg65;

    move-result-object v0

    iget-object v4, v7, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v38, 0xc0

    const/16 v35, 0x0

    move-object/from16 v31, v4

    move-object/from16 v29, v30

    move-object/from16 v30, v0

    invoke-static/range {v29 .. v38}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object/from16 v0, v29

    move-object/from16 v4, v32

    move-object/from16 v8, v33

    const-wide/high16 v29, 0x4040000000000000L    # 32.0

    add-double v57, v29, v57

    const-wide/high16 v59, 0x4018000000000000L    # 6.0

    move-object/from16 v31, v7

    move-object/from16 v61, v8

    add-double v7, v57, v59

    move-wide/from16 v57, v7

    iget v7, v1, Lz84;->a:I

    const-wide/high16 v62, 0x403e000000000000L    # 30.0

    const/4 v8, 0x1

    if-ge v7, v8, :cond_0

    move-wide/from16 v37, v18

    goto :goto_0

    :cond_0
    if-le v7, v8, :cond_1

    move-wide/from16 v37, v62

    goto :goto_0

    :cond_1
    invoke-virtual/range {v31 .. v31}, Ljc5;->a()I

    move-result v8

    invoke-static {v8}, Lz84;->a(I)D

    move-result-wide v31

    const-wide v33, 0x3fbeb851eb851eb8L    # 0.12

    add-double v31, v31, v33

    sub-double v31, v27, v31

    move-wide/from16 v37, v31

    :goto_0
    const/16 v8, 0x68

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v3, v2, v8, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    move-object/from16 v64, v15

    const v15, 0xbfe3f7

    move-object/from16 v65, v14

    const/4 v14, 0x0

    invoke-static {v15, v0, v8, v8, v14}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v8

    const/16 v14, 0xb6

    const/16 v15, 0x26

    invoke-static {v15, v14}, Lfr4;->Q0(II)Lg13;

    move-result-object v14

    const/16 v15, 0x12

    invoke-static {v15, v14}, Lfr4;->H0(ILg13;)Le13;

    move-result-object v14

    iget v15, v14, Le13;->a:I

    move-object/from16 v56, v0

    iget v0, v14, Le13;->b:I

    iget v14, v14, Le13;->c:I

    if-lez v14, :cond_2

    if-le v15, v0, :cond_3

    :cond_2
    if-gez v14, :cond_4

    if-gt v0, v15, :cond_4

    :cond_3
    move/from16 v31, v14

    :goto_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v3, v9, v3, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v14

    const v32, 0xc9e8f9

    move-object/from16 v33, v3

    invoke-static/range {v32 .. v32}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v8, v14, v3}, Lmh2;->i(Lpv;I)V

    if-eq v15, v0, :cond_4

    add-int v15, v15, v31

    move-object/from16 v3, v33

    goto :goto_1

    :cond_4
    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v6, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v3, 0xd5eefb

    const/16 v6, 0xa6

    invoke-static {v3, v8, v0, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v2, v11, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v3, 0x9ed9b4

    invoke-static {v3, v8, v0, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v2, v10, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0x7fc79b

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v8, v0, v2}, Lmh2;->i(Lpv;I)V

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Lz84;->d(II)Ljc5;

    move-result-object v2

    invoke-virtual {v2}, Ljc5;->a()I

    move-result v3

    invoke-static {v3}, Lz84;->a(I)D

    move-result-wide v14

    const-wide v33, 0x400921fb54442d18L    # Math.PI

    const-wide v73, 0x3f947ae147ae147bL    # 0.02

    move-object v6, v2

    const-wide/16 v2, 0x0

    if-ne v7, v0, :cond_5

    add-double v31, v14, v73

    const-wide v35, 0x3fd47ae147ae147bL    # 0.32

    add-double v35, v14, v35

    sub-double v66, v27, v31

    sub-double v35, v35, v31

    move-wide/from16 v75, v14

    div-double v14, v66, v35

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v77, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v31

    const-wide/high16 v35, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v31 .. v36}, Lcf0;->v(DDD)D

    move-result-wide v2

    move-wide/from16 v69, v2

    :goto_2
    move-wide/from16 v14, v33

    goto :goto_3

    :cond_5
    move-wide/from16 v77, v2

    move-wide/from16 v75, v14

    move-wide/from16 v69, v77

    goto :goto_2

    :goto_3
    const-wide v2, 0x4061e00000000000L    # 143.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v2, 0x4066a00000000000L    # 181.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v31, 0x400c000000000000L    # 3.5

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v79, v6

    move-object/from16 v6, v42

    invoke-static {v0, v2, v6, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0x5fa77b

    move-wide/from16 v80, v14

    const-wide v14, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v8, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x405dc00000000000L    # 119.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v33, 0x4064000000000000L    # 160.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v15, 0x30

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0, v14, v15, v11, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v14, 0xc9522e

    invoke-static {v2, v3, v14, v0, v8}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    const-wide v33, 0x4063c00000000000L    # 158.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-wide/from16 v35, v2

    move-object/from16 v2, v55

    invoke-static {v0, v14, v15, v2, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const-wide v66, 0x4065200000000000L    # 169.0

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v66, 0x4065400000000000L    # 170.0

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v42, v4

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v84, 0x3fb999999999999aL    # 0.1

    move/from16 v47, v7

    invoke-static/range {v84 .. v85}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v14, v9, v4, v7}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xf2714b

    const v7, 0xe0603c

    invoke-static {v8, v0, v4, v7, v3}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v7, v41

    move-object/from16 v4, v53

    invoke-static {v0, v3, v15, v7, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v68

    const-wide v71, 0x4060800000000000L    # 132.0

    const v66, 0xf58d66

    move-object/from16 v67, v8

    invoke-static/range {v66 .. v72}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v14

    move-object/from16 v0, v67

    const-wide/high16 v3, 0x4060000000000000L    # 128.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v66, 0x4032000000000000L    # 18.0

    add-double v33, v14, v66

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v3, v6, v9, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xc98a12

    const-wide/high16 v7, 0x4060000000000000L    # 128.0

    invoke-static {v7, v8, v4, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    add-double v33, v14, v7

    move-wide/from16 v68, v7

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v7, v6, v13, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide v7, 0x4061600000000000L    # 139.0

    const v4, 0xe8a820

    invoke-static {v7, v8, v4, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    add-double v34, v14, v7

    move-wide/from16 v70, v7

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v8, v49

    invoke-static {v3, v7, v9, v8, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    move-object/from16 v49, v6

    const-wide v6, 0x4061e00000000000L    # 143.0

    invoke-static {v6, v7, v4, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    add-double v93, v14, v59

    move-wide/from16 v87, v6

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v55, 0x9

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v6, v7, v5}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v6, 0xffd25a

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v0, v3, v7}, Lmh2;->i(Lpv;I)V

    move-object/from16 v3, v22

    move-object/from16 v7, v25

    filled-new-array {v3, v7}, [Ljava/lang/Double;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    const-wide/high16 v99, 0x4012000000000000L    # 4.5

    move-object/from16 v72, v3

    sget-object v3, Lfy1;->a:Lfy1;

    move/from16 v34, v4

    move-object/from16 v101, v5

    move-object/from16 v102, v7

    if-eqz v25, :cond_6

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v89

    const-wide/high16 v91, 0x4031000000000000L    # 17.0

    mul-double v91, v91, v89

    add-double v91, v91, v87

    invoke-static/range {v91 .. v92}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    invoke-static {v14, v15, v6, v7, v4}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v4

    mul-double v5, v89, v29

    add-double v5, v5, v87

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    invoke-static {v14, v15, v6, v7, v5}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v5

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    mul-double v89, v89, v6

    add-double v89, v89, v87

    invoke-static/range {v89 .. v90}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v25, v12

    move-object v7, v13

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v12, v13, v6}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v4

    invoke-static/range {v34 .. v34}, Ljt1;->n(I)I

    move-result v5

    invoke-static/range {v99 .. v100}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0, v4, v5, v6, v3}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object v13, v7

    move-object/from16 v12, v25

    move/from16 v4, v34

    move-object/from16 v3, v72

    move-object/from16 v5, v101

    move-object/from16 v7, v102

    const v6, 0xffd25a

    goto :goto_4

    :cond_6
    move-object/from16 v25, v12

    move-object v7, v13

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    sub-double v5, v14, v5

    const-wide v12, 0x405ec00000000000L    # 123.0

    invoke-virtual {v4, v12, v13, v5, v6}, Lpv;->s(DD)V

    move-wide/from16 v29, v12

    const-wide v12, 0x4064600000000000L    # 163.0

    invoke-virtual {v4, v12, v13, v5, v6}, Lpv;->f(DD)V

    sub-double v97, v14, v70

    const-wide v95, 0x4063400000000000L    # 154.0

    move-wide/from16 v89, v93

    move-wide/from16 v93, v97

    move-wide/from16 v97, v89

    move-object/from16 v86, v4

    move-wide/from16 v91, v12

    invoke-virtual/range {v86 .. v98}, Lpv;->c(DDDDDD)V

    move-wide/from16 v12, v87

    const-wide v91, 0x4060800000000000L    # 132.0

    move-wide/from16 v95, v29

    move-wide/from16 v87, v29

    move-wide/from16 v97, v93

    move-wide/from16 v93, v89

    move-wide/from16 v89, v5

    invoke-virtual/range {v86 .. v98}, Lpv;->c(DDDDDD)V

    invoke-virtual {v4}, Lpv;->n()V

    const-wide v5, 0x4064200000000000L    # 161.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v29, 0x4020000000000000L    # 8.0

    sub-double v29, v14, v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v87, v12

    const/4 v12, 0x7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v29, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v5, v6, v13, v11, v12}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    move/from16 v6, v34

    const v12, 0xffd25a

    invoke-static {v0, v4, v12, v6, v5}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    invoke-static/range {v87 .. v88}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v89 .. v90}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v5, v2, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const-wide v5, 0x4060a00000000000L    # 133.0

    const v12, 0xc98a12

    invoke-static {v5, v6, v12, v4, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v30

    const-wide/high16 v105, 0x402c000000000000L    # 14.0

    sub-double v14, v14, v105

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    const/16 v4, -0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-wide v35, 0x3fe6666666666666L    # 0.7

    move-object/from16 v29, v0

    move-object/from16 v33, v7

    invoke-static/range {v29 .. v36}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move/from16 v4, v50

    const/4 v14, 0x0

    invoke-virtual {v1, v4, v14}, Lz84;->d(II)Ljc5;

    move-result-object v5

    const-wide v12, 0x3fc3333333333333L    # 0.15

    move/from16 v6, v47

    if-ge v6, v4, :cond_7

    move-wide/from16 v31, v18

    goto :goto_5

    :cond_7
    if-le v6, v4, :cond_8

    move-wide/from16 v31, v62

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljc5;->a()I

    move-result v4

    invoke-static {v4}, Lz84;->a(I)D

    move-result-wide v29

    add-double v29, v29, v12

    sub-double v29, v27, v29

    move-wide/from16 v31, v29

    :goto_5
    sget v4, La65;->a:I

    sget-object v4, Lq55;->Companion:Lo55;

    new-instance v15, Lq55;

    invoke-direct {v15}, Lq55;-><init>()V

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    add-double v27, v27, v23

    move-wide/from16 v29, v12

    invoke-static/range {v27 .. v28}, Lju4;->T(D)Lq55;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v13, 0x3fe6666666666666L    # 0.7

    invoke-static {v15, v12, v13, v14}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v4

    iget-wide v13, v1, Lz84;->b:D

    move-object v12, v2

    move-object/from16 v47, v3

    const/4 v15, 0x1

    if-eq v6, v15, :cond_b

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const/4 v15, 0x2

    const-wide/high16 v27, -0x3ff8000000000000L    # -3.0

    if-eq v6, v15, :cond_a

    const/4 v15, 0x3

    if-eq v6, v15, :cond_9

    move-object/from16 v92, v11

    move-object/from16 v93, v12

    move-wide/from16 v86, v13

    :goto_6
    move-wide/from16 v107, v37

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_7

    :cond_9
    new-instance v15, Lq55;

    invoke-direct {v15}, Lq55;-><init>()V

    iput-wide v2, v15, Lq55;->a:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v15, Lq55;->b:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iput-wide v2, v15, Lq55;->h:D

    const-wide v33, 0x3fc999999999999aL    # 0.2

    const-wide v35, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v31 .. v36}, Lat4;->W(DDD)D

    move-result-wide v2

    mul-double v2, v2, v59

    iput-wide v2, v15, Lq55;->k:D

    invoke-static/range {v31 .. v36}, Lat4;->W(DDD)D

    move-result-wide v2

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    mul-double v2, v2, v16

    move-wide/from16 v16, v2

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    add-double v2, v16, v23

    iput-wide v2, v15, Lq55;->c:D

    const-wide v88, 0x3fb999999999999aL    # 0.1

    const-wide v90, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v86, v13

    invoke-static/range {v86 .. v91}, Lat4;->W(DDD)D

    move-result-wide v2

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    const-wide v35, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v31 .. v36}, Lat4;->W(DDD)D

    move-result-wide v13

    sub-double v13, v23, v13

    mul-double/2addr v13, v2

    invoke-static {v4, v15, v13, v14}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v2

    new-instance v3, Lq55;

    invoke-direct {v3}, Lq55;-><init>()V

    move-wide/from16 v13, v23

    iput-wide v13, v3, Lq55;->d:D

    iput-wide v13, v3, Lq55;->l:D

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    iput-wide v13, v3, Lq55;->h:D

    const-wide v35, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v31 .. v36}, Lat4;->O(DDD)D

    move-result-wide v13

    mul-double v13, v13, v27

    iput-wide v13, v3, Lq55;->j:D

    const-wide v35, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v31 .. v36}, Lat4;->W(DDD)D

    move-result-wide v13

    const-wide v33, 0x400199999999999aL    # 2.2

    const-wide/high16 v35, 0x4004000000000000L    # 2.5

    invoke-static/range {v31 .. v36}, Lat4;->W(DDD)D

    move-result-wide v15

    move-object/from16 v92, v11

    move-object/from16 v93, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v15, v11, v15

    mul-double/2addr v13, v15

    invoke-static {v2, v3, v13, v14}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v4

    move-wide/from16 v107, v37

    goto/16 :goto_7

    :cond_a
    move-object/from16 v92, v11

    move-object/from16 v93, v12

    move-wide/from16 v86, v13

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    new-instance v13, Lq55;

    invoke-direct {v13}, Lq55;-><init>()V

    iput-wide v11, v13, Lq55;->a:D

    const-wide v11, -0x402ccccccccccccdL    # -0.3

    iput-wide v11, v13, Lq55;->b:D

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    iput-wide v11, v13, Lq55;->h:D

    const-wide v11, 0x3ff3333333333333L    # 1.2

    iput-wide v11, v13, Lq55;->c:D

    sub-double v88, v75, v29

    const-wide v11, 0x3fa999999999999aL    # 0.05

    add-double v90, v75, v11

    invoke-static/range {v86 .. v91}, Lat4;->W(DDD)D

    move-result-wide v11

    add-double v88, v75, v2

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    add-double v90, v75, v2

    invoke-static/range {v86 .. v91}, Lat4;->W(DDD)D

    move-result-wide v2

    move-wide/from16 v23, v2

    move-wide/from16 v14, v88

    move-wide/from16 v16, v90

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v23, v2, v23

    mul-double v11, v11, v23

    invoke-static {v4, v13, v11, v12}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v4

    new-instance v11, Lq55;

    invoke-direct {v11}, Lq55;-><init>()V

    iput-wide v2, v11, Lq55;->d:D

    iput-wide v2, v11, Lq55;->l:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iput-wide v2, v11, Lq55;->h:D

    add-double v88, v75, v45

    const-wide v2, 0x3feb333333333333L    # 0.85

    add-double v90, v75, v2

    invoke-static/range {v86 .. v91}, Lat4;->O(DDD)D

    move-result-wide v2

    mul-double v2, v2, v27

    iput-wide v2, v11, Lq55;->j:D

    move-wide/from16 v88, v14

    move-wide/from16 v90, v16

    invoke-static/range {v86 .. v91}, Lat4;->W(DDD)D

    move-result-wide v2

    const-wide v12, 0x3ff999999999999aL    # 1.6

    add-double v88, v75, v12

    const-wide v12, 0x3ffe666666666666L    # 1.9

    add-double v90, v75, v12

    invoke-static/range {v86 .. v91}, Lat4;->W(DDD)D

    move-result-wide v12

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    sub-double v12, v23, v12

    mul-double/2addr v12, v2

    invoke-static {v4, v11, v12, v13}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v4

    goto/16 :goto_6

    :cond_b
    move-object/from16 v92, v11

    move-object/from16 v93, v12

    move-wide/from16 v86, v13

    new-instance v2, Lq55;

    invoke-direct {v2}, Lq55;-><init>()V

    const-wide v11, 0x3fe6666666666666L    # 0.7

    iput-wide v11, v2, Lq55;->a:D

    const-wide v35, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v33, v37

    const-wide v37, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v33 .. v38}, Lat4;->W(DDD)D

    move-result-wide v11

    const-wide/high16 v103, 0x4000000000000000L    # 2.0

    mul-double v11, v11, v103

    add-double v11, v11, v18

    iput-wide v11, v2, Lq55;->b:D

    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    iput-wide v11, v2, Lq55;->h:D

    const-wide v11, 0x3ff199999999999aL    # 1.1

    iput-wide v11, v2, Lq55;->c:D

    const-wide v88, 0x3fb999999999999aL    # 0.1

    const-wide v90, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v86 .. v91}, Lat4;->W(DDD)D

    move-result-wide v11

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    const-wide v37, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v33 .. v38}, Lat4;->W(DDD)D

    move-result-wide v13

    move-wide v15, v11

    move-wide/from16 v107, v33

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v13, v11, v13

    mul-double/2addr v13, v15

    invoke-static {v4, v2, v13, v14}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v4

    :goto_7
    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    add-double v13, v86, v2

    invoke-static {v4, v13, v14, v11, v12}, Lju4;->m(Lq55;DD)V

    sget-object v11, Lwo0;->x:Luj5;

    const-wide v12, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static {v0, v4, v11, v12, v13}, La65;->a(Lmh2;Lq55;Luj5;D)V

    const/4 v0, 0x0

    :goto_8
    const v4, 0xd9cfc0    # 2.000283E-38f

    move/from16 v11, v20

    if-ge v0, v11, :cond_e

    const/4 v11, 0x7

    if-ne v0, v11, :cond_c

    const-wide v12, 0x4051800000000000L    # 70.0

    move-wide v14, v12

    const/4 v13, 0x2

    goto :goto_9

    :cond_c
    rem-int/lit8 v12, v0, 0x3

    const/4 v13, 0x2

    if-ne v12, v13, :cond_d

    const-wide/high16 v14, 0x405c000000000000L    # 112.0

    goto :goto_9

    :cond_d
    const-wide/high16 v14, 0x405f000000000000L    # 124.0

    :goto_9
    const/16 v12, 0xc2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-wide/from16 v16, v2

    int-to-double v2, v0

    const-wide/high16 v26, 0x4028000000000000L    # 12.0

    mul-double v2, v2, v26

    const-wide v26, 0x4056800000000000L    # 90.0

    add-double v2, v2, v26

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v14, v40

    invoke-static {v12, v2, v3, v14, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v3

    move-object/from16 v12, v56

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v2, v16

    const/16 v20, 0x8

    goto :goto_8

    :cond_e
    move-wide/from16 v16, v2

    move-object/from16 v14, v40

    move-object/from16 v12, v56

    const/4 v13, 0x2

    cmpg-double v0, v31, v77

    if-ltz v0, :cond_f

    cmpl-double v0, v31, v16

    if-lez v0, :cond_10

    :cond_f
    move-object/from16 v40, v14

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    goto :goto_b

    :cond_10
    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpg-double v0, v31, v2

    if-gez v0, :cond_11

    sub-double v31, v31, v77

    const-wide v2, 0x3fd3333333333333L    # 0.3

    div-double v2, v31, v2

    move-wide/from16 v10, v77

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v15, v2, v2

    const-wide/high16 v103, 0x4000000000000000L    # 2.0

    mul-double v2, v2, v103

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    sub-double v2, v43, v2

    mul-double/2addr v2, v15

    mul-double v2, v2, v80

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    move-object/from16 v40, v14

    :goto_a
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    goto :goto_c

    :cond_11
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v31, v10

    if-gez v0, :cond_12

    move-object/from16 v40, v14

    move-wide/from16 v2, v18

    goto :goto_a

    :cond_12
    sub-double v31, v31, v10

    const-wide v2, 0x3fd3333333333334L    # 0.30000000000000004

    div-double v2, v31, v2

    move-object/from16 v40, v14

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v10, v2, v2

    const-wide/high16 v103, 0x4000000000000000L    # 2.0

    mul-double v2, v2, v103

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    sub-double v2, v43, v2

    mul-double/2addr v2, v10

    mul-double v2, v2, v80

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    neg-double v2, v2

    goto :goto_c

    :goto_b
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_c
    const/16 v0, 0xc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v10, 0x1c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v42

    move-object/from16 v13, v65

    invoke-static {v11, v0, v13, v10, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v10, 0xf1e4cc

    invoke-static {v10}, Ljt1;->n(I)I

    move-result v10

    invoke-virtual {v12, v0, v10}, Lmh2;->i(Lpv;I)V

    const/4 v0, 0x0

    :goto_d
    const/4 v15, 0x3

    if-ge v0, v15, :cond_17

    const/4 v10, 0x0

    :goto_e
    const/16 v11, 0x8

    if-ge v10, v11, :cond_16

    mul-int/lit8 v13, v0, 0x8

    add-int/2addr v13, v10

    rem-int/lit8 v13, v13, 0x5

    if-eq v13, v15, :cond_14

    const/4 v15, 0x1

    if-ne v0, v15, :cond_13

    rem-int/lit8 v13, v10, 0x3

    if-nez v13, :cond_13

    goto :goto_f

    :cond_13
    const/4 v13, 0x0

    goto :goto_10

    :cond_14
    :goto_f
    const/4 v13, 0x1

    :goto_10
    int-to-double v14, v10

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    mul-double v14, v14, v16

    const-wide/high16 v16, 0x406d000000000000L    # 232.0

    add-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v22, v5

    int-to-double v4, v0

    const-wide v15, 0x401e666666666666L    # 7.6

    mul-double/2addr v4, v15

    const-wide v15, 0x4068e00000000000L    # 199.0

    add-double/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v15, 0x401a666666666666L    # 6.6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v11, v64

    invoke-static {v14, v4, v5, v15, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    if-eqz v13, :cond_15

    const v5, 0x5c4f42

    goto :goto_11

    :cond_15
    const v5, 0xfffdf7

    :goto_11
    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v12, v4, v5}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v64, v11

    move-object/from16 v5, v22

    const v4, 0xd9cfc0    # 2.000283E-38f

    const/4 v15, 0x3

    goto :goto_e

    :cond_16
    move-object/from16 v22, v5

    move-object/from16 v11, v64

    add-int/lit8 v0, v0, 0x1

    const v4, 0xd9cfc0    # 2.000283E-38f

    goto :goto_d

    :cond_17
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Ljc5;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lqt7;->b:Lqt7;

    invoke-static {v8, v4}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v5

    invoke-static {v0, v5}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v10

    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide/high16 v103, 0x4000000000000000L    # 2.0

    div-double v15, v10, v103

    const-wide/high16 v28, 0x4046000000000000L    # 44.0

    add-double v13, v15, v28

    move-wide v15, v2

    const-wide v2, 0x406a400000000000L    # 210.0

    invoke-virtual {v12, v13, v14, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v73

    if-gez v2, :cond_18

    move-wide/from16 v2, v73

    :goto_12
    move-object/from16 v37, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_13

    :cond_18
    move-wide v2, v15

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v2, v3, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v2, v13

    const-wide v4, -0x3f95c00000000000L    # -210.0

    invoke-virtual {v0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/16 v77, 0x0

    cmpg-double v2, v15, v77

    if-gez v2, :cond_19

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v2, 0xc7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    add-double v2, v10, v68

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    const v18, 0xdcebf3

    const v19, 0xa9c3d1

    move-object/from16 v17, v7

    move-object/from16 v21, v8

    move-object/from16 v34, v25

    move-object/from16 v20, v53

    move-object/from16 v16, v92

    move-object/from16 v4, v93

    const/4 v5, 0x0

    const/16 v26, 0x2

    const-wide v82, 0x3fe3333333333333L    # 0.6

    move-wide v7, v2

    move-object v2, v12

    move-object/from16 v3, v72

    move-object v12, v0

    move-object/from16 v0, v40

    invoke-static/range {v12 .. v20}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object/from16 v32, v17

    move-wide/from16 v13, v28

    move-object/from16 v29, v12

    move-object/from16 v12, v20

    add-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const/16 v10, 0xcb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const-wide v10, 0x3ff6666666666666L    # 1.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const-wide v35, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v29 .. v36}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    goto :goto_14

    :cond_19
    move-object/from16 v29, v0

    move-object/from16 v21, v8

    move-object v2, v12

    move-object/from16 v0, v40

    move-object/from16 v12, v53

    move-object/from16 v3, v72

    move-object/from16 v4, v93

    const/4 v5, 0x0

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    const/16 v26, 0x2

    const-wide v82, 0x3fe3333333333333L    # 0.6

    :goto_14
    invoke-virtual/range {v22 .. v22}, Ljc5;->a()I

    move-result v10

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v5, v10}, Lz84;->b(III)Lg65;

    move-result-object v30

    move-object/from16 v10, v22

    iget-object v10, v10, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x2c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v11, 0xd2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v36, 0x0

    const/16 v38, 0x2c0

    const/16 v35, 0x0

    move-object/from16 v31, v10

    move-object/from16 v34, v21

    invoke-static/range {v29 .. v38}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object/from16 v13, v37

    move-wide/from16 v10, v107

    const-wide v51, 0x3ff3333333333333L    # 1.2

    cmpg-double v14, v10, v51

    if-gez v14, :cond_1a

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v31

    sub-double v16, v31, v82

    const-wide v18, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v45, v7

    div-double v7, v16, v18

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    sub-double v7, v14, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    const-wide/high16 v29, 0x403c000000000000L    # 28.0

    move-wide/from16 v33, v31

    move-wide/from16 v35, v43

    invoke-static/range {v29 .. v36}, Lcf0;->z(DDDD)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v14, v61

    invoke-static {v7, v8, v5, v14}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v5

    mul-double v7, v66, v31

    const-wide v15, 0x4070400000000000L    # 260.0

    mul-double v15, v15, v31

    move-wide/from16 v107, v10

    mul-double v10, v15, v31

    invoke-virtual {v5, v7, v8, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v8, 0x34

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x7c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v101

    invoke-static {v7, v8, v10, v4, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0xe6dcc8

    move-object/from16 v53, v12

    move-object v10, v13

    move-wide/from16 v12, v57

    invoke-static {v12, v13, v8, v7, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v7

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v15, 0x7c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v8, v15, v4, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v31

    const-wide/high16 v34, 0x4022000000000000L    # 9.0

    move-object/from16 v30, v5

    move-wide/from16 v32, v12

    const v29, 0xfbf6ec

    invoke-static/range {v29 .. v35}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v4

    move/from16 v48, v29

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v5, v7, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const-wide v36, 0x404e800000000000L    # 61.0

    move-wide/from16 v34, v32

    const v31, 0xd9cfc0    # 2.000283E-38f

    move-object/from16 v33, v4

    move-object/from16 v32, v30

    invoke-static/range {v31 .. v37}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v4

    move-object/from16 v7, v32

    move-wide/from16 v57, v34

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v5, v8, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static/range {v31 .. v31}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v7, v4, v5}, Lmh2;->i(Lpv;I)V

    :goto_15
    const/4 v15, 0x1

    goto :goto_16

    :cond_1a
    move-wide/from16 v45, v7

    move-wide/from16 v107, v10

    move-object/from16 v53, v12

    move-object v10, v13

    move-object/from16 v14, v61

    const v48, 0xfbf6ec

    goto :goto_15

    :goto_16
    if-ne v6, v15, :cond_1d

    const-wide v4, 0x3fe999999999999aL    # 0.8

    cmpg-double v4, v107, v4

    if-gez v4, :cond_1d

    const-wide v35, -0x4046666666666666L    # -0.1

    const-wide/16 v37, 0x0

    move-wide/from16 v33, v107

    invoke-static/range {v33 .. v38}, Lat4;->W(DDD)D

    move-result-wide v4

    const-wide v35, 0x3fd3333333333333L    # 0.3

    const-wide v37, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v33 .. v38}, Lat4;->W(DDD)D

    move-result-wide v6

    iget-wide v11, v1, Lz84;->b:D

    const-wide/16 v17, 0x0

    const-wide v19, 0x3fd3333333333333L    # 0.3

    move-wide v15, v11

    invoke-static/range {v15 .. v20}, Lat4;->W(DDD)D

    move-result-wide v17

    add-double v21, v57, v62

    move-wide/from16 v19, v62

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v11

    move-wide/from16 v23, v15

    mul-double v15, v45, v6

    add-double/2addr v15, v11

    sub-double v6, v23, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v6, v7, v14}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    sub-double v4, v23, v4

    mul-double v4, v4, v19

    const-wide v35, 0x3fa999999999999aL    # 0.05

    const-wide v37, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v33 .. v38}, Lat4;->O(DDD)D

    move-result-wide v6

    mul-double v6, v6, v59

    add-double/2addr v6, v4

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v102

    filled-new-array {v5, v3}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    mul-double v13, v11, v6

    const-wide/high16 v103, 0x4000000000000000L    # 2.0

    div-double v13, v13, v103

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v5, v8, v4}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v5

    add-double v13, v15, v70

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v17, v6

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v6, v11, v43

    move-object/from16 v37, v10

    move-wide/from16 v21, v11

    move-wide/from16 v10, v45

    invoke-static {v6, v7, v10, v11, v8}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v6

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    add-double/2addr v7, v15

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v27, 0x4022000000000000L    # 9.0

    move-wide/from16 v29, v13

    mul-double v12, v21, v27

    invoke-static {v12, v13, v10, v11, v7}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v7

    filled-new-array {v6, v7}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v6

    const v7, 0xf2665e

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v8

    invoke-static/range {v99 .. v100}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v11, v47

    invoke-static {v5, v6, v8, v10, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    add-double v12, v15, v66

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v12, 0x4026000000000000L    # 11.0

    mul-double v12, v12, v21

    const-wide/high16 v45, 0x404e000000000000L    # 60.0

    add-double v12, v12, v45

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v8, v10}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    move-object/from16 v8, v41

    invoke-static {v5, v6, v7, v8, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v12, 0x404c800000000000L    # 57.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    sub-double v12, v15, v19

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    mul-double v12, v21, v82

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    invoke-static {v12, v13, v10, v11, v7}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v7

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v13, 0x404f800000000000L    # 63.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    filled-new-array {v6, v7, v12}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v6

    const-wide/16 v77, 0x0

    cmpl-double v7, v21, v77

    if-lez v7, :cond_1b

    const v7, 0xa9b4c4

    goto :goto_18

    :cond_1b
    const v7, 0xd3dae4

    :goto_18
    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    move-object/from16 v41, v8

    move-wide/from16 v45, v10

    move-wide/from16 v6, v17

    move-object/from16 v10, v37

    goto/16 :goto_17

    :cond_1c
    move-object/from16 v37, v10

    move-object/from16 v8, v41

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    const-wide/16 v77, 0x0

    const-wide/high16 v103, 0x4000000000000000L    # 2.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v5, 0x4004cccccccccccdL    # 2.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x6e7686

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_19

    :cond_1d
    move-object/from16 v37, v10

    move-object/from16 v8, v41

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    const-wide/16 v77, 0x0

    const-wide/high16 v103, 0x4000000000000000L    # 2.0

    :goto_19
    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/4 v6, 0x2

    move-wide/from16 v12, v43

    move-object/from16 v11, v47

    move-object/from16 v7, v49

    move-object/from16 v10, v79

    const/4 v14, 0x0

    invoke-virtual/range {v1 .. v6}, Lz84;->c(DDI)D

    move-result-wide v17

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v2, v17, v2

    if-lez v2, :cond_1e

    const-wide v2, 0x4070c00000000000L    # 268.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x4060400000000000L    # 130.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v15, p0

    invoke-static {v15, v9, v0, v6}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v21, v23

    move-object v6, v15

    move-wide/from16 v15, v23

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v19

    move-wide/from16 v21, v15

    move-wide v15, v2

    move-wide/from16 v2, v21

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide/from16 v19, v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v0, v4, v5, v15}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    mul-double v4, v17, v12

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide v2, 0x4060400000000000L    # 130.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {}, Lwo0;->L()Lpv;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5, v12, v13}, Lpv;->u(DD)Lpv;

    move-result-object v4

    const v5, 0xa8322e

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const v4, 0xf2665e

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v3, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide v4, 0x4073c00000000000L    # 316.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v84 .. v85}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v4, v2, v5, v7, v12}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0xe0524a

    const-wide v12, 0x406d400000000000L    # 234.0

    invoke-static {v12, v13, v5, v4, v3}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v2, v8}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static/range {v48 .. v48}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const-wide/high16 v3, 0x406b000000000000L    # 216.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4059800000000000L    # 102.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide/high16 v4, 0x406e000000000000L    # 240.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v7, 0x4058000000000000L    # 96.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v2

    const v3, 0xe9dcc8

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v2, v3, v4, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6, v9, v0, v2}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v28

    invoke-virtual {v10}, Ljc5;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v13, v37

    invoke-static {v2, v13}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v2

    invoke-static {v0, v2}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v2

    invoke-virtual {v10}, Ljc5;->a()I

    move-result v0

    const/4 v15, 0x2

    invoke-virtual {v1, v15, v14, v0}, Lz84;->b(III)Lg65;

    move-result-object v29

    iget-object v0, v10, Ljc5;->a:Ljava/util/ArrayList;

    div-double v2, v2, v103

    sub-double v2, v19, v2

    add-double v2, v2, v59

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const v35, 0xffe07a

    const-wide v37, 0x3fc999999999999aL    # 0.2

    const v34, 0xffffff

    move-object/from16 v30, v0

    move-object/from16 v36, v13

    invoke-static/range {v28 .. v38}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    return-void

    :cond_1e
    move-object/from16 v6, p0

    invoke-static {}, Lwo0;->L()Lpv;

    move-result-object v1

    const v2, 0xbac4d0

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    filled-new-array {v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v4, v53

    invoke-static {v6, v1, v2, v4, v0}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    return-void
.end method

.method public static final z(Lz94;Lxn0;Lvf0;FLf86;Ls77;Liv1;)V
    .locals 10

    iget-object p0, p0, Lz94;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhv4;

    iget-object v3, v2, Lhv4;->a:Lrj;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lrj;->g(Lxn0;Lvf0;FLf86;Ls77;Liv1;)V

    iget-object v2, v2, Lhv4;->a:Lrj;

    invoke-virtual {v2}, Lrj;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lxn0;->o(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract J(ILjava/lang/String;)V
.end method

.method public varargs abstract K(Ljava/lang/String;[Ljava/lang/Object;I)V
.end method
