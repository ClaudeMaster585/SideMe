.class public Lir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzv0;
.implements Lzt;


# static fields
.field public static volatile e:Lir;

.field public static final f:Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lir;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lir;->a:I

    const/16 v0, 0xb

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb96;

    invoke-direct {p1, v0}, Lb96;-><init>(I)V

    iput-object p1, p0, Lir;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    new-instance p1, Lb96;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lb96;-><init>(I)V

    new-instance v0, Lke6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lir;->c:Ljava/lang/Object;

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    iput-object v0, p0, Lir;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lm16;->a:[J

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu21;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lu21;-><init>(I)V

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    new-instance p1, Lu21;

    invoke-direct {p1, v0}, Lu21;-><init>(I)V

    iput-object p1, p0, Lir;->c:Ljava/lang/Object;

    new-instance p1, Lu21;

    invoke-direct {p1, v0}, Lu21;-><init>(I)V

    iput-object p1, p0, Lir;->d:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p1

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p1

    iput-object p1, p0, Lir;->c:Ljava/lang/Object;

    sget-object v0, Lbr1;->a:Lbm1;

    sget-object v0, Lql1;->c:Lql1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lir;->d:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyz3;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Lyz3;-><init>(I)V

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    sget-object p1, Lm16;->a:[J

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Lir;->c:Ljava/lang/Object;

    new-instance p1, Lb96;

    invoke-direct {p1, v0}, Lb96;-><init>(I)V

    iput-object p1, p0, Lir;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x7 -> :sswitch_3
        0xa -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 168
    iput p1, p0, Lir;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lir;->a:I

    packed-switch p2, :pswitch_data_0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lir;->d:Ljava/lang/Object;

    .line 179
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lir;->c:Ljava/lang/Object;

    .line 180
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    return-void

    .line 181
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 183
    iput-object p1, p0, Lir;->d:Ljava/lang/Object;

    .line 184
    sget-object p1, Ldw2;->o:Ldw2;

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    .line 185
    new-instance p1, Lr12;

    invoke-direct {p1}, Lr12;-><init>()V

    iput-object p1, p0, Lir;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 156
    iput p4, p0, Lir;->a:I

    iput-object p1, p0, Lir;->d:Ljava/lang/Object;

    iput-object p2, p0, Lir;->b:Ljava/lang/Object;

    iput-object p3, p0, Lir;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lir;->a:I

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    .line 171
    new-instance v0, Lbk;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lbk;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Loh3;->b:Loh3;

    invoke-static {v1, v0}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object v0

    iput-object v0, p0, Lir;->c:Ljava/lang/Object;

    .line 172
    new-instance v0, Lbo2;

    invoke-direct {v0, p1}, Lbo2;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lir;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lir;->a:I

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    new-instance v0, Lma4;

    invoke-direct {v0}, Lma4;-><init>()V

    .line 204
    iput-object v0, p0, Lir;->b:Ljava/lang/Object;

    .line 205
    new-instance v0, Lbb4;

    invoke-direct {v0}, Lbb4;-><init>()V

    .line 206
    iput-object v0, p0, Lir;->c:Ljava/lang/Object;

    .line 207
    iput-object p1, p0, Lir;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 157
    iput p4, p0, Lir;->a:I

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    iput-object p2, p0, Lir;->c:Ljava/lang/Object;

    iput-object p3, p0, Lir;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lir;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    iput-object p2, p0, Lir;->c:Ljava/lang/Object;

    iput-object p3, p0, Lir;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljd2;Lxj0;Ljl1;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0xc

    iput v0, p0, Lir;->a:I

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p2, p0, Lir;->b:Ljava/lang/Object;

    .line 195
    iput-object p1, p0, Lir;->c:Ljava/lang/Object;

    .line 196
    iput-object p3, p0, Lir;->d:Ljava/lang/Object;

    .line 197
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 198
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 199
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 200
    new-instance v6, Lcl0;

    const/4 p2, 0x1

    invoke-direct {v6, v1, p2}, Lcl0;-><init>(Ljava/lang/String;I)V

    .line 201
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lir;->p0(Ljava/lang/CharSequence;IIIZLwx1;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lmh2;Lm20;Ljava/lang/Double;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lir;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    .line 166
    iput-object p2, p0, Lir;->c:Ljava/lang/Object;

    .line 167
    iput-object p3, p0, Lir;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnq5;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Lir;->a:I

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    new-instance v0, Lkx;

    const/4 v1, 0x0

    .line 160
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 161
    iput-object v0, p0, Lir;->b:Ljava/lang/Object;

    .line 162
    new-instance v0, Lux3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lux3;-><init>(I)V

    iput-object v0, p0, Lir;->c:Ljava/lang/Object;

    .line 163
    new-instance v0, Lej3;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lir;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpv0;Ljv0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lir;->a:I

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir;->d:Ljava/lang/Object;

    .line 210
    const-string p1, "observer"

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lir;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lue2;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lir;->a:I

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    .line 187
    new-instance p1, Ljb2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljb2;-><init>(Lir;I)V

    .line 188
    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 189
    iput-object v0, p0, Lir;->c:Ljava/lang/Object;

    .line 190
    new-instance p1, Ljb2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ljb2;-><init>(Lir;I)V

    .line 191
    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 192
    iput-object v0, p0, Lir;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzn0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lir;->a:I

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-object p1, p0, Lir;->d:Ljava/lang/Object;

    .line 175
    new-instance p1, Lu21;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lu21;-><init>(Ljava/lang/Object;I)V

    .line 176
    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    return-void
.end method

.method public static D()Lf20;
    .locals 1

    sget-object v0, Lf20;->Companion:Le20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf20;->g:Lf20;

    return-object v0
.end method

.method public static synthetic D0(Lir;Ljava/lang/Double;Ljava/lang/Double;I)Lir;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lir;->C0(Ljava/lang/Number;Ljava/lang/Number;)Lir;

    move-result-object p0

    return-object p0
.end method

.method public static E()Lf20;
    .locals 1

    sget-object v0, Lf20;->Companion:Le20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf20;->h:Lf20;

    return-object v0
.end method

.method public static F()Lf20;
    .locals 1

    sget-object v0, Lf20;->Companion:Le20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf20;->e:Lf20;

    return-object v0
.end method

.method public static F0(Lir;Lpv;Lf20;Lf20;Lf20;Ljava/lang/Number;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p5, p4}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p3, p4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide p3, -0x3ff6666666666666L    # -3.2

    const-wide v0, -0x3ffb333333333333L    # -2.6

    invoke-virtual {p1, p3, p4, v0, v1}, Lpv;->u(DD)Lpv;

    move-result-object p3

    iget-object p4, p0, Lir;->b:Ljava/lang/Object;

    check-cast p4, Lmh2;

    const/4 p5, 0x0

    invoke-virtual {p4, p1, p5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static G0(Luj5;Ljava/lang/Double;)Lpv;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v3, v1

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    iget-wide v14, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    sub-double v8, v6, v1

    invoke-virtual {v5, v14, v15, v8, v9}, Lpv;->s(DD)V

    move-wide v10, v6

    add-double v6, v14, v1

    move-wide v12, v8

    iget-wide v8, v0, Luj5;->b:D

    move-wide/from16 v16, v10

    add-double v10, v14, v3

    move-wide/from16 v18, v12

    sub-double v12, v8, v3

    invoke-virtual/range {v5 .. v13}, Lpv;->i(DDDD)V

    iget-wide v6, v0, Luj5;->a:D

    add-double v8, v16, v1

    add-double v10, v6, v3

    add-double v12, v16, v3

    invoke-virtual/range {v5 .. v13}, Lpv;->i(DDDD)V

    sub-double v6, v14, v1

    iget-wide v8, v0, Luj5;->b:D

    sub-double v10, v14, v3

    add-double v12, v8, v3

    invoke-virtual/range {v5 .. v13}, Lpv;->i(DDDD)V

    iget-wide v6, v0, Luj5;->a:D

    sub-double v10, v6, v3

    sub-double v12, v16, v3

    move-wide/from16 v8, v18

    invoke-virtual/range {v5 .. v13}, Lpv;->i(DDDD)V

    invoke-virtual {v5}, Lpv;->n()V

    return-object v5
.end method

.method public static H0(Luj5;Ljava/lang/Number;Ljava/lang/Number;I)Lpv;
    .locals 14

    move/from16 v0, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    mul-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    sget-object v4, Lj20;->a:Lu37;

    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_1
    move-wide v8, v4

    goto :goto_2

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    goto :goto_1

    :goto_2
    int-to-double v4, v3

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    int-to-double v6, v0

    div-double/2addr v4, v6

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v6, v4, v6

    new-instance v4, Luj5;

    iget-wide v10, p0, Luj5;->a:D

    invoke-static/range {v6 .. v11}, Lhd1;->x(DDD)D

    move-result-wide v12

    iget-wide v10, p0, Luj5;->b:D

    invoke-static/range {v6 .. v11}, Lhd1;->A(DDD)D

    move-result-wide v5

    invoke-direct {v4, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static K()Lf20;
    .locals 1

    sget-object v0, Lf20;->Companion:Le20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf20;->f:Lf20;

    return-object v0
.end method

.method public static K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    sget-object p1, Lg08;->Companion:Lf08;

    iget-wide v2, p2, Luj5;->a:D

    iget-wide v4, p2, Luj5;->b:D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, Lf08;->b(DD)Lg08;

    move-result-object p1

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v6

    invoke-virtual {p1, v0, v1}, Lg08;->c(D)Lg08;

    move-result-object p1

    neg-double v0, v2

    neg-double v2, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Lg08;->e(DD)Lg08;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpv;->m(Lg08;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static L(Landroid/content/Context;)Lir;
    .locals 3

    sget-object v0, Lir;->e:Lir;

    if-nez v0, :cond_1

    sget-object v0, Lir;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lir;->e:Lir;

    if-nez v1, :cond_0

    new-instance v1, Lir;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lir;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lir;->e:Lir;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lir;->e:Lir;

    return-object p0
.end method

.method public static P(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lir;->P(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_2

    :goto_0
    return-object v0

    :cond_2
    return-object p0

    :catch_0
    move-object v0, p0

    :catch_1
    return-object v0
.end method

.method public static S()Lf20;
    .locals 1

    sget-object v0, Lf20;->Companion:Le20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf20;->d:Lf20;

    return-object v0
.end method

.method public static W(Luj5;Ljava/lang/Number;)Lpv;
    .locals 34

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    iget-wide v4, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    add-double v8, v6, v1

    invoke-virtual {v3, v4, v5, v8, v9}, Lpv;->s(DD)V

    move-wide v10, v4

    sub-double v4, v10, v1

    const-wide v12, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v12, v1

    sub-double v12, v6, v12

    const-wide v14, 0x3fe199999999999aL    # 0.55

    mul-double v16, v1, v14

    move-wide v14, v8

    sub-double v8, v10, v16

    move-wide/from16 v18, v10

    add-double v10, v6, v16

    const-wide v20, 0x3fc3333333333333L    # 0.15

    mul-double v20, v20, v1

    add-double v20, v20, v6

    move-wide/from16 v22, v6

    move-wide v6, v12

    move-wide v12, v4

    move-wide/from16 v32, v20

    move-wide/from16 v20, v14

    move-wide/from16 v14, v32

    invoke-virtual/range {v3 .. v15}, Lpv;->c(DDDDDD)V

    move-wide/from16 v24, v6

    move-wide/from16 v26, v10

    move-wide/from16 v28, v14

    iget-wide v4, v0, Luj5;->a:D

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v6, v1

    sub-double v6, v22, v6

    sub-double v8, v4, v1

    const-wide v10, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v10, v1

    sub-double v14, v22, v10

    const-wide v10, 0x3fc999999999999aL    # 0.2

    mul-double v30, v1, v10

    sub-double v12, v4, v30

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v10, v1

    sub-double v10, v22, v10

    move-wide/from16 v32, v14

    move-wide v14, v10

    move-wide/from16 v10, v32

    invoke-virtual/range {v3 .. v15}, Lpv;->c(DDDDDD)V

    move-wide/from16 v32, v14

    move-wide v14, v10

    move-wide/from16 v10, v32

    add-double v4, v18, v1

    add-double v8, v18, v30

    move-wide v12, v4

    move-wide/from16 v6, v24

    invoke-virtual/range {v3 .. v15}, Lpv;->c(DDDDDD)V

    iget-wide v4, v0, Luj5;->a:D

    add-double v8, v4, v1

    add-double v12, v4, v16

    move-wide/from16 v6, v20

    move-wide/from16 v14, v26

    move-wide/from16 v10, v28

    invoke-virtual/range {v3 .. v15}, Lpv;->c(DDDDDD)V

    invoke-virtual {v3}, Lpv;->n()V

    return-object v3
.end method

.method public static c0(Lir;Ljava/lang/Double;Luj5;)Lir;
    .locals 9

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lmh2;

    iget-wide v1, p2, Luj5;->a:D

    const-wide/16 v3, 0x0

    add-double v5, v1, v3

    iget-wide v7, p2, Luj5;->b:D

    add-double/2addr v3, v7

    invoke-virtual {v0, v5, v6, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object p1

    neg-double v0, v1

    neg-double v2, v7

    invoke-virtual {p1, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    new-instance p2, Lir;

    iget-object v0, p0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lm20;

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {p2, p1, v0, p0}, Lir;-><init>(Lmh2;Lm20;Ljava/lang/Double;)V

    return-object p2
.end method

.method public static varargs d0([Luj5;)Lpv;
    .locals 6

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v0, v4}, Lpv;->t(Luj5;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Lpv;->g(Luj5;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static varargs g0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static i0(Lir;Lpv;Ljava/lang/Number;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-wide p2, 0x400199999999999aL    # 2.2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    :cond_0
    invoke-static {}, Lir;->S()Lf20;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lm20;

    iget-object v0, v0, Lm20;->c:Lf20;

    const-wide v1, 0x3fd999999999999aL    # 0.4

    invoke-virtual {p3, v0, v1, v2}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static j0(Lir;Lpv;Ljava/lang/Number;Ljava/lang/Double;I)V
    .locals 3

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-wide p3, 0x400199999999999aL    # 2.2

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    :cond_0
    invoke-static {}, Lir;->S()Lf20;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, p3}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p3

    iget-object v0, p0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lm20;

    iget-object v0, v0, Lm20;->c:Lf20;

    const-wide v1, 0x3fd999999999999aL    # 0.4

    invoke-virtual {p4, v0, v1, v2}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p3, v0, p2, v1}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-virtual {p0, p1, p4, p2, v1}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    return-void
.end method

.method public static k0(Lpv;)Lpv;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lf08;->b(DD)Lg08;

    move-result-object v0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lg08;->d(DD)Lg08;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpv;->m(Lg08;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static l0(Lir;Luj5;Ljava/lang/Double;Ljava/lang/Number;Lm20;I)Lir;
    .locals 4

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p0, Lir;->b:Ljava/lang/Object;

    check-cast p5, Lmh2;

    iget-wide v0, p1, Luj5;->a:D

    iget-wide v2, p1, Luj5;->b:D

    invoke-virtual {p5, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, v0, v1, p2, p3}, Lmh2;->n(DD)Lmh2;

    move-result-object p1

    new-instance p2, Lir;

    if-nez p4, :cond_3

    iget-object p3, p0, Lir;->c:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Lm20;

    :cond_3
    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {p2, p1, p4, p0}, Lir;-><init>(Lmh2;Lm20;Ljava/lang/Double;)V

    return-object p2
.end method

.method public static n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;
    .locals 3

    new-instance v0, Luj5;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static o0(Ljava/util/List;)Lpv;
    .locals 4

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Luj5;

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Lpv;->t(Luj5;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lpv;->g(Luj5;)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static q(Luj5;Ljava/lang/Number;)Lpv;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, p1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, -0x401d70a3d70a3d71L    # -0.58

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, p1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, -0x405147ae147ae148L    # -0.06

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v5, Lcv4;

    invoke-direct {v5, p1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, -0x402ccccccccccccdL    # -0.3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, p1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide v7, -0x403147ae147ae148L    # -0.24

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, p1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v8, Lcv4;

    invoke-direct {v8, p1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v8}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    new-instance v4, Luj5;

    iget-wide v5, p0, Luj5;->a:D

    iget-object v7, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-static {v7, v0, v1, v5, v6}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v5

    iget-wide v7, p0, Luj5;->b:D

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v0, v1, v7, v8}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object p0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;
    .locals 9

    new-instance v0, Lae0;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    return-object v0
.end method

.method public static t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    sub-double v9, v0, v4

    sub-double v11, v2, v6

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v13, v4, v0

    mul-double v15, v6, v0

    invoke-virtual/range {v8 .. v16}, Lpv;->e(DDDD)V

    return-object v8
.end method

.method public static t0(Lpv;Ljava/lang/Number;)Lpv;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-static {p0, v0, v1, p1, v2}, Lj20;->n(Lpv;DLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;)Lpv;

    move-result-object p1

    invoke-static {p0, p1}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static u0(Lae0;Ljava/lang/Number;)Lpv;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-wide v1, p0, Lae0;->a:D

    iget-wide v3, p0, Lae0;->b:D

    iget-wide v5, p0, Lae0;->c:D

    iget-wide v7, p0, Lae0;->d:D

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual/range {v0 .. v10}, Lpv;->l(DDDDD)V

    return-object v0
.end method

.method public static v0(Lpv;Ljava/lang/Number;Ljava/lang/Double;Luj5;)Lpv;
    .locals 7

    sget-object v0, Lg08;->Companion:Lf08;

    iget-wide v1, p3, Luj5;->a:D

    iget-wide v3, p3, Luj5;->b:D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p3, v5, v6, p1, p2}, Lg08;->d(DD)Lg08;

    move-result-object p1

    neg-double p2, v1

    neg-double v0, v3

    invoke-virtual {p1, p2, p3, v0, v1}, Lg08;->e(DD)Lg08;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpv;->m(Lg08;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/Double;)D
    .locals 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    mul-double v10, v6, v6

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static/range {v4 .. v11}, Lgx4;->y(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    iget-wide v3, p0, Luj5;->a:D

    sub-double/2addr v3, v0

    iget-wide v5, p0, Luj5;->b:D

    sub-double/2addr v5, p1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v7

    mul-double v9, p1, v7

    move-wide v7, v0

    invoke-virtual/range {v2 .. v10}, Lpv;->e(DDDD)V

    return-object v2
.end method


# virtual methods
.method public A(Luj5;Luj5;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;Lf20;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lir;->b:Ljava/lang/Object;

    check-cast v1, Lmh2;

    iget-object v2, v0, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lm20;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    filled-new-array/range {p1 .. p2}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    iget-wide v7, v5, Luj5;->a:D

    iget-wide v14, v5, Luj5;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v5, v6, v9}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v6, v9}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    mul-double v16, v16, v3

    const-wide v18, 0x3fd3333333333333L    # 0.3

    mul-double v16, v16, v18

    move-object v10, v5

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v18, v11

    move-object v12, v9

    move-object v11, v10

    move-wide/from16 v9, v16

    invoke-static/range {v3 .. v10}, Lu10;->s(DDDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v16, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v16, v16, v3

    add-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v16, 0x3fe147ae147ae148L    # 0.54

    mul-double v16, v16, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v5, v6, v12}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v6

    const/4 v12, 0x0

    move-wide/from16 p2, v3

    invoke-virtual {v1, v11, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-virtual {v0, v5, v6, v3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v3, 0x3faeb851eb851eb8L    # 0.06

    mul-double v3, v3, p2

    sub-double v3, v7, v3

    add-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v4, v4, p2

    sub-double v4, v14, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3fc851eb851eb852L    # 0.19

    mul-double v5, v5, p2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide/16 v3, 0x0

    cmpl-double v3, v18, v3

    if-lez v3, :cond_1

    new-instance v20, Lae0;

    sub-double v21, v7, p2

    sub-double v23, v14, p2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double v25, p2, v3

    mul-double v27, v25, v18

    invoke-direct/range {v20 .. v28}, Lae0;-><init>(DDDD)V

    move-object/from16 v3, v20

    move-wide/from16 v7, v21

    new-instance v4, Lpv;

    invoke-direct {v4, v3}, Lpv;-><init>(Lae0;)V

    if-nez p6, :cond_0

    iget-object v5, v2, Lm20;->a:Lf20;

    goto :goto_1

    :cond_0
    move-object/from16 v5, p6

    :goto_1
    invoke-virtual {v1, v11, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v4, Luj5;

    invoke-virtual {v3}, Lae0;->c()D

    move-result-wide v5

    invoke-direct {v4, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    invoke-virtual {v3}, Lae0;->b()D

    move-result-wide v6

    invoke-virtual {v3}, Lae0;->c()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    filled-new-array {v4, v5}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lir;->d0([Luj5;)Lpv;

    move-result-object v3

    iget-object v4, v2, Lm20;->c:Lf20;

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v5, v5, p2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v11, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    invoke-virtual {v0, v3, v4, v5, v6}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    :cond_1
    move-wide/from16 v3, p2

    move-wide/from16 v11, v18

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public A0(Lcc3;)V
    .locals 0

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lzn0;

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iput-object p1, p0, Lyn0;->b:Lcc3;

    return-void
.end method

.method public B(Ljava/lang/Double;)Lir;
    .locals 5

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lmh2;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object p1

    new-instance v0, Lir;

    iget-object v1, p0, Lir;->c:Ljava/lang/Object;

    check-cast v1, Lm20;

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v0, p1, v1, p0}, Lir;-><init>(Lmh2;Lm20;Ljava/lang/Double;)V

    return-object v0
.end method

.method public B0(J)V
    .locals 0

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lzn0;

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iput-wide p1, p0, Lyn0;->d:J

    return-void
.end method

.method public C(Lpv;Lf20;Lmh2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lmh2;

    :cond_0
    invoke-virtual {p2}, Lf20;->b()I

    move-result p0

    invoke-virtual {p3, p1, p0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public C0(Ljava/lang/Number;Ljava/lang/Number;)Lir;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iget-object v3, p0, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lmh2;

    const-wide/16 v4, 0x0

    add-double/2addr v1, v4

    add-double/2addr v4, p1

    invoke-virtual {v3, v1, v2, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p1

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p1, v0, v1, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    new-instance p2, Lir;

    iget-object v0, p0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lm20;

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {p2, p1, v0, p0}, Lir;-><init>(Lmh2;Lm20;Ljava/lang/Double;)V

    return-object p2
.end method

.method public E0(Lpv;Ljava/lang/Number;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lm20;

    iget-object v3, v0, Lm20;->a:Lf20;

    iget-object v4, v0, Lm20;->b:Lf20;

    iget-object v5, v0, Lm20;->c:Lf20;

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lir;->F0(Lir;Lpv;Lf20;Lf20;Lf20;Ljava/lang/Number;)V

    return-void
.end method

.method public G()Lxn0;
    .locals 0

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lzn0;

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iget-object p0, p0, Lyn0;->c:Lxn0;

    return-object p0
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lhq0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lhq0;

    iget v1, v0, Lhq0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhq0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhq0;

    invoke-direct {v0, p0, p5}, Lhq0;-><init>(Lir;Ljc1;)V

    :goto_0
    iget-object p5, v0, Lhq0;->d:Ljava/lang/Object;

    iget v1, v0, Lhq0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lhq0;->c:Lfq0;

    :try_start_0
    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lhq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iget-object p4, v0, Lhq0;->a:Ljava/lang/String;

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
    return-object v4

    :cond_7
    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string p5, "academicFields"

    invoke-virtual {p0, p5}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    const-string p1, "courses"

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    const-string p1, "chapters"

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    const-string p1, "chapterUnits"

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v0, Lhq0;->a:Ljava/lang/String;

    iput-object p0, v0, Lhq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iput v3, v0, Lhq0;->f:I

    invoke-static {p1, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v5, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p5, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class p1, Lfq0;

    invoke-virtual {p5, p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfq0;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lfq0;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_9
    move-object p2, v4

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "chapterUnitFetched: "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x1e

    invoke-static {p2, v4, v4, p3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    if-eqz p1, :cond_d

    invoke-static {}, Ldr4;->t0()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object p2

    :try_start_1
    invoke-virtual {p0, p4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    const-string p3, "translations"

    invoke-virtual {p0, p3}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lhq0;->a:Ljava/lang/String;

    iput-object v4, v0, Lhq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iput-object p1, v0, Lhq0;->c:Lfq0;

    iput v2, v0, Lhq0;->f:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p5, v5, :cond_a

    :goto_4
    return-object v5

    :cond_a
    move-object p0, p1

    :goto_5
    :try_start_2
    check-cast p5, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p5}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    const-class p1, Leb6;

    invoke-virtual {p5, p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_0
    move-object p0, p1

    :catch_1
    :cond_b
    :goto_6
    check-cast v4, Leb6;

    if-eqz v4, :cond_c

    invoke-virtual {p0, v4}, Lfq0;->applyTranslation(Leb6;)Lfq0;

    move-result-object p0

    :cond_c
    return-object p0

    :cond_d
    return-object p1
.end method

.method public I()Lhy3;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, Lir;->d:Ljava/lang/Object;

    check-cast v1, Lb96;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lhy3;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lir;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, Lgy3;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Lgy3;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v2, Lhy3;

    invoke-direct {v2, v3}, Lhy3;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lir;->b:Ljava/lang/Object;

    iput-object v2, p0, Lir;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Lmh2;

    :cond_0
    move-object v0, p4

    invoke-virtual {p2}, Lf20;->b()I

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public J()Lgo1;
    .locals 0

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lzn0;

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iget-object p0, p0, Lyn0;->a:Lgo1;

    return-object p0
.end method

.method public J0(Lpv;Lf20;Ljava/lang/Double;Lmh2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Lmh2;

    :cond_0
    invoke-virtual {p2}, Lf20;->b()I

    move-result p0

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-static {p0, p2, p3}, Llv;->g(ID)I

    move-result p0

    invoke-virtual {p4, p1, p0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public L0(Ljava/lang/Number;Ljava/lang/Number;)D
    .locals 2

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    mul-double/2addr p0, v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public M()Lcc3;
    .locals 0

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lzn0;

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iget-object p0, p0, Lyn0;->b:Lcc3;

    return-object p0
.end method

.method public N(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    iget-object v0, p0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lir;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lir;->P(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public O()Ljava/lang/Object;
    .locals 1

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    check-cast p0, Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public Q()J
    .locals 2

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lzn0;

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iget-wide v0, p0, Lyn0;->d:J

    return-wide v0
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Liq0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Liq0;

    iget v1, v0, Liq0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liq0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Liq0;

    invoke-direct {v0, p0, p4}, Liq0;-><init>(Lir;Ljc1;)V

    :goto_0
    iget-object p4, v0, Liq0;->c:Ljava/lang/Object;

    iget v1, v0, Liq0;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Liq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iget-object p3, v0, Liq0;->a:Ljava/lang/String;

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    if-nez p3, :cond_6

    :goto_1
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_6
    iget-object p4, p0, Lir;->b:Ljava/lang/Object;

    check-cast p4, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "academicFields"

    invoke-virtual {p4, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p4, "courses"

    invoke-virtual {p1, p4}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "unitNumber"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;)Lcom/google/firebase/firestore/Query;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Liq0;->a:Ljava/lang/String;

    iput-object p1, v0, Liq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iput v3, v0, Liq0;->e:I

    invoke-static {p2, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p4, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {p4}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "unitsFetched count for chapter "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x1e

    invoke-static {p2, v4, v4, p3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {}, Ldr4;->t0()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p4}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object p3

    iput-object v4, v0, Liq0;->a:Ljava/lang/String;

    iput-object v4, v0, Liq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iput v2, v0, Liq0;->e:I

    invoke-virtual {p0, p2, p1, p3, v0}, Lir;->o(Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :goto_3
    return-object v5

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {p4}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class p3, Lfq0;

    invoke-virtual {p2, p3}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfq0;

    if-eqz p2, :cond_a

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-object p1
.end method

.method public T(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Lb96;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lb96;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/io/File;

    const-string v0, "lib"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p2
.end method

.method public U(Ljava/lang/Double;Ljava/lang/Integer;)D
    .locals 2

    invoke-virtual {p0, p1, p2}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public V(Ljava/lang/CharSequence;IILah7;)Z
    .locals 6

    iget v0, p4, Lah7;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Ljl1;

    invoke-virtual {p4}, Lah7;->b()Lb74;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Ln24;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Ln24;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Ln24;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljl1;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljl1;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lah7;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Lah7;->c:I

    :cond_4
    iget p0, p4, Lah7;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public varargs X(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lir;->N(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unexpectedly could not call: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not supported for object "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public varargs Y(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lir;->N(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Unexpected exception"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public varargs Z(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lir;->X(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Unexpected exception"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public a(Ly64;)V
    .locals 2

    iget-object v0, p0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Lpv0;

    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    invoke-static {}, Ls45;->b()V

    iget-object v0, v0, Lpv0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Llv0;

    invoke-direct {v1, p0, p1}, Llv0;-><init>(Lir;Ly64;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public a0()Z
    .locals 0

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b(Ltc3;Lo43;)V
    .locals 3

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    iget-object v1, p0, Lir;->c:Ljava/lang/Object;

    check-cast v1, Lu21;

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lu21;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Ltc3;->m:Ltc3;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lu21;->b(Ltc3;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lu21;->b(Ltc3;)V

    return-void

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_2
    iget-object p2, p1, Ltc3;->m:Ltc3;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lu21;->b(Ltc3;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lu21;->b(Ltc3;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Lu21;->b(Ltc3;)V

    invoke-virtual {p0, p1}, Lu21;->b(Ltc3;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lu21;->b(Ltc3;)V

    invoke-virtual {p0, p1}, Lu21;->b(Ltc3;)V

    return-void
.end method

.method public b0()Z
    .locals 2

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    iget-object v0, v0, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lvf6;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Lu21;

    iget-object v0, v0, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lvf6;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    check-cast p0, Lu21;

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lvf6;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lma4;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lma4;->a(I)V

    invoke-virtual {v0, p1}, Lma4;->a(I)V

    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    check-cast p0, Lbb4;

    invoke-virtual {p0, p2}, Lbb4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lma4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lma4;->a(I)V

    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    check-cast p0, Lbb4;

    invoke-virtual {p0, p1}, Lbb4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Lma4;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lma4;->a(I)V

    return-void
.end method

.method public e0(Lpv;Ljava/lang/Number;Lf20;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    cmpl-double p2, v0, v2

    if-lez p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {p1, p2, v4}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p2

    const/4 v4, 0x0

    invoke-virtual {p0, p2, p3, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v4

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public f(III)V
    .locals 1

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Lma4;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lma4;->a(I)V

    invoke-virtual {p0, p1}, Lma4;->a(I)V

    invoke-virtual {p0, p2}, Lma4;->a(I)V

    invoke-virtual {p0, p3}, Lma4;->a(I)V

    return-void
.end method

.method public f0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget-object v0, v1, Lir;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lb96;

    iget-object v0, v1, Lir;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "%s already loaded previously!"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->g0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "%s (%s) was loaded normally!"

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Lir;->g0(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "Loading the library normally failed: %s"

    invoke-static {v7, v0}, Lir;->g0(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "%s (%s) was not loaded normally, re-linking..."

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Lir;->g0(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p2}, Lir;->T(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v7, "lib"

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v7

    invoke-virtual/range {p0 .. p2}, Lir;->T(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lb96;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lno5;

    invoke-direct {v11, v10}, Lno5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    array-length v10, v7

    move v11, v8

    :goto_0
    if-ge v11, v10, :cond_4

    aget-object v12, v7, v11

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, v1, Lir;->d:Ljava/lang/Object;

    check-cast v1, Lke6;

    sget-object v7, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v9, v7

    if-lez v9, :cond_5

    goto :goto_3

    :cond_5
    sget-object v7, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v3}, Lb96;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v2, v7, v9}, Lke6;->q(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)Lwz2;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_c

    iget-object v2, v1, Lwz2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/zip/ZipFile;

    move v7, v8

    :goto_4
    add-int/lit8 v10, v7, 0x1

    const/4 v11, 0x5

    if-ge v7, v11, :cond_a

    :try_start_2
    const-string v7, "Found %s! Extracting..."

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v11}, Lir;->g0(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v7, :cond_8

    :catch_1
    :goto_5
    move-object/from16 p0, v9

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v6, v1

    goto/16 :goto_10

    :cond_8
    :try_start_4
    iget-object v7, v1, Lwz2;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v12, 0x1000

    :try_start_6
    new-array v12, v12, [B

    const-wide/16 v13, 0x0

    :goto_6
    invoke-virtual {v7, v12}, Ljava/io/InputStream;->read([B)I

    move-result v15

    const/4 v6, -0x1

    if-ne v15, v6, :cond_b

    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v17
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    cmp-long v6, v13, v17

    if-eqz v6, :cond_9

    :try_start_7
    invoke-static {v7}, Lke6;->m(Ljava/io/Closeable;)V

    invoke-static {v11}, Lke6;->m(Ljava/io/Closeable;)V

    goto :goto_5

    :cond_9
    invoke-static {v7}, Lke6;->m(Ljava/io/Closeable;)V

    invoke-static {v11}, Lke6;->m(Ljava/io/Closeable;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v8}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v0, v6, v8}, Ljava/io/File;->setExecutable(ZZ)Z

    invoke-virtual {v0, v6}, Ljava/io/File;->setWritable(Z)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :try_start_8
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v6, v7

    move-object/from16 v16, v11

    goto :goto_a

    :catch_2
    move-object/from16 p0, v9

    goto :goto_c

    :catch_3
    move-object/from16 p0, v9

    goto :goto_c

    :cond_b
    :try_start_9
    invoke-virtual {v11, v12, v8, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 p0, v9

    int-to-long v8, v15

    add-long/2addr v13, v8

    move-object/from16 v9, p0

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v6, v7

    :goto_7
    const/16 v16, 0x0

    goto :goto_a

    :catch_4
    move-object/from16 p0, v9

    :goto_8
    const/4 v11, 0x0

    goto :goto_c

    :catch_5
    move-object/from16 p0, v9

    :goto_9
    const/4 v11, 0x0

    goto :goto_c

    :catchall_3
    move-exception v0

    const/4 v6, 0x0

    goto :goto_7

    :catch_6
    move-object/from16 p0, v9

    const/4 v7, 0x0

    goto :goto_8

    :catch_7
    move-object/from16 p0, v9

    const/4 v7, 0x0

    goto :goto_9

    :goto_a
    :try_start_a
    invoke-static {v6}, Lke6;->m(Ljava/io/Closeable;)V

    invoke-static/range {v16 .. v16}, Lke6;->m(Ljava/io/Closeable;)V

    throw v0

    :goto_b
    invoke-static {v11}, Lke6;->m(Ljava/io/Closeable;)V

    goto :goto_d

    :goto_c
    invoke-static {v7}, Lke6;->m(Ljava/io/Closeable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_b

    :goto_d
    move-object/from16 v9, p0

    move v7, v10

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_4

    :catch_8
    :goto_e
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "%s (%s) was re-linked!"

    const/4 v1, 0x0

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->g0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    move-object v3, v9

    :try_start_b
    invoke-static {v2, v3}, Lke6;->r(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_f

    :catch_9
    move-exception v0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_f
    new-instance v2, Lb31;

    const-string v4, "Could not find \'"

    const-string v5, "\'. Looked for: "

    invoke-static {v4, v3, v5}, Lhd1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", but only found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "."

    invoke-static {v3, v0, v4}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_4
    move-exception v0

    move-object v1, v6

    :goto_10
    if-eqz v6, :cond_d

    :try_start_d
    iget-object v1, v6, Lwz2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/ZipFile;

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    :catch_a
    :cond_d
    throw v0
.end method

.method public g(II)V
    .locals 1

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Lma4;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lma4;->a(I)V

    invoke-virtual {p0, p1}, Lma4;->a(I)V

    invoke-virtual {p0, p2}, Lma4;->a(I)V

    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Lpv0;

    iget-object v1, v0, Lpv0;->a:Lf74;

    iget-object v1, v1, Lf74;->a:Le74;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Le74;->a:Le74;

    if-eq v1, v2, :cond_1

    sget-object v2, Le74;->b:Le74;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    invoke-static {}, Ls45;->b()V

    iget-object v0, v0, Lpv0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lnv0;

    invoke-direct {v1, p0}, Lnv0;-><init>(Lir;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;
    .locals 4

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    div-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lbo2;)V
    .locals 2

    iget-object v0, p0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Lpv0;

    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    invoke-static {}, Ls45;->b()V

    iget-object v0, v0, Lpv0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Llv0;

    invoke-direct {v1, p0, p1}, Llv0;-><init>(Lir;Lbo2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public j()V
    .locals 1

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Lma4;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lma4;->a(I)V

    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lma4;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lma4;->a(I)V

    invoke-virtual {v0, p1}, Lma4;->a(I)V

    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    check-cast p0, Lbb4;

    invoke-virtual {p0, p2}, Lbb4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public m0(Ly6;Lfo3;)V
    .locals 9

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lma4;

    iget v0, v4, Lma4;->b:I

    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lbb4;

    new-instance v3, Lbb4;

    invoke-direct {v3}, Lbb4;-><init>()V

    const/4 p0, 0x0

    move v1, p0

    move v5, v1

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v6, v1, 0x1

    :try_start_0
    invoke-virtual {v4, v1}, Lma4;->c(I)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget-object v1, p1, Ly6;->c:Ljava/lang/Object;

    instance-of v7, v1, Lj51;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Lj51;

    iget-object v8, p2, Lfo3;->f:Ljava/lang/Object;

    check-cast v8, Lwb4;

    invoke-virtual {v8, v7}, Lwb4;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Lj51;->b()V

    goto :goto_3

    :goto_1
    move v1, v6

    :goto_2
    move-object v6, p0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_3
    invoke-virtual {v3, v1}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-interface {p1}, Lzt;->e()V

    goto :goto_4

    :pswitch_1
    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v2, v5}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    invoke-static {v8, v7}, Lqg7;->v(ILjava/lang/Object;)V

    check-cast v7, Lif2;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v2, v1}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, v7}, Lzt;->r(Ljava/lang/Object;Lif2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    move v1, v6

    goto :goto_0

    :pswitch_2
    add-int/lit8 v1, v1, 0x2

    :try_start_1
    invoke-virtual {v4, v6}, Lma4;->c(I)I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v5}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v6, v5}, Lzt;->k(ILjava/lang/Object;)V

    :goto_5
    move v5, v7

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_3
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v4, v6}, Lma4;->c(I)I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v5}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v6, v5}, Lzt;->c(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Ly6;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :pswitch_5
    add-int/lit8 v7, v1, 0x2

    :try_start_3
    invoke-virtual {v4, v6}, Lma4;->c(I)I

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v8, v1, 0x3

    :try_start_4
    invoke-virtual {v4, v7}, Lma4;->c(I)I

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v1, v1, 0x4

    :try_start_5
    invoke-virtual {v4, v8}, Lma4;->c(I)I

    move-result v8

    invoke-interface {p1, v6, v7, v8}, Lzt;->f(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object v6, p0

    move v1, v8

    goto :goto_7

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v6, p0

    move v1, v7

    goto :goto_7

    :pswitch_6
    add-int/lit8 v7, v1, 0x2

    :try_start_6
    invoke-virtual {v4, v6}, Lma4;->c(I)I

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v1, v1, 0x3

    :try_start_7
    invoke-virtual {v4, v7}, Lma4;->c(I)I

    move-result v7

    invoke-interface {p1, v6, v7}, Lzt;->g(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :pswitch_7
    add-int/lit8 v1, v5, 0x1

    :try_start_8
    invoke-virtual {v2, v5}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ly6;->d(Ljava/lang/Object;)V

    move v5, v1

    goto :goto_4

    :pswitch_8
    invoke-virtual {p1}, Ly6;->j()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    :cond_1
    :try_start_9
    iget p2, v2, Lbb4;->b:I

    if-ne v5, p2, :cond_2

    goto :goto_6

    :cond_2
    const-string p2, "Applier operation size mismatch"

    invoke-static {p2}, Li61;->a(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2}, Lbb4;->d()V

    iput p0, v4, Lma4;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {p1}, Lzt;->l()V

    return-void

    :goto_7
    :try_start_a
    new-instance p0, Ll51;

    add-int/lit8 v5, v1, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ll51;-><init>(Lbb4;Lbb4;Lma4;ILjava/lang/Exception;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_8
    invoke-interface {p1}, Lzt;->l()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lqi6;Lyv0;Ly64;)V
    .locals 0

    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    invoke-virtual {p0, p1, p3}, Lir;->u(Lqi6;Ly64;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public o(Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lgq0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgq0;

    iget v1, v0, Lgq0;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgq0;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgq0;

    invoke-direct {v0, p0, p4}, Lgq0;-><init>(Lir;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lgq0;->m:Ljava/lang/Object;

    iget p4, v0, Lgq0;->o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    if-ne p4, v1, :cond_1

    iget p1, v0, Lgq0;->l:I

    iget p2, v0, Lgq0;->k:I

    iget p3, v0, Lgq0;->f:I

    iget-object p4, v0, Lgq0;->e:Lfq0;

    iget-object v3, v0, Lgq0;->d:Ljava/util/Iterator;

    iget-object v4, v0, Lgq0;->c:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lgq0;->b:Ljava/lang/String;

    iget-object v6, v0, Lgq0;->a:Lcom/google/firebase/firestore/CollectionReference;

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

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p4, 0x0

    move-object v4, p0

    move-object v3, p1

    move p0, p4

    move p1, p0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v6, Lfq0;

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfq0;

    if-nez v6, :cond_3

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move v0, p4

    move-object p4, v2

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {p2, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    const-string v7, "translations"

    invoke-virtual {v5, v7}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, p3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lgq0;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput-object p3, v0, Lgq0;->b:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lgq0;->c:Ljava/util/Collection;

    iput-object v3, v0, Lgq0;->d:Ljava/util/Iterator;

    iput-object v6, v0, Lgq0;->e:Lfq0;

    iput p0, v0, Lgq0;->f:I

    iput p4, v0, Lgq0;->k:I

    iput p1, v0, Lgq0;->l:I

    iput v1, v0, Lgq0;->o:I

    invoke-static {v5, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v7, Lud1;->a:Lud1;

    if-ne v5, v7, :cond_4

    return-object v7

    :cond_4
    move-object v8, p3

    move p3, p0

    move-object p0, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, p2

    move p2, p4

    move-object p4, v8

    :goto_2
    :try_start_2
    check-cast p0, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    const-class v7, Leb6;

    invoke-virtual {p0, v7}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-object v5, v6

    move-object v6, p2

    move p2, p4

    move-object p4, v5

    move-object v5, p3

    move p3, p0

    :catch_1
    :cond_5
    move-object p0, v2

    :goto_3
    check-cast p0, Leb6;

    if-eqz p0, :cond_6

    invoke-virtual {p4, p0}, Lfq0;->applyTranslation(Leb6;)Lfq0;

    move-result-object p4

    :cond_6
    move p0, p3

    move-object p3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move v0, p2

    move-object p2, v6

    :goto_4
    if-eqz p4, :cond_7

    invoke-interface {v5, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move p4, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_1

    :cond_8
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public p(D)D
    .locals 8

    iget-object v0, p0, Lir;->c:Ljava/lang/Object;

    check-cast v0, [D

    iget-object v1, p0, Lir;->b:Ljava/lang/Object;

    check-cast v1, [D

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    cmpl-double v3, p1, v3

    if-gtz v3, :cond_0

    aget-wide p0, v0, v2

    return-wide p0

    :cond_0
    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    aget-wide v4, v1, v3

    cmpg-double v4, p1, v4

    if-ltz v4, :cond_1

    aget-wide p0, v0, v3

    return-wide p0

    :cond_1
    :goto_0
    add-int/lit8 v3, v2, 0x1

    aget-wide v4, v1, v3

    cmpg-double v6, v4, p1

    if-gtz v6, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    aget-wide v6, v1, v2

    sub-double/2addr p1, v6

    sub-double/2addr v4, v6

    div-double/2addr p1, v4

    aget-wide v4, v0, v2

    aget-wide v6, v0, v3

    sub-double/2addr v6, v4

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, [Lk52;

    aget-object p0, p0, v2

    invoke-virtual {p0, p1, p2}, Lk52;->a(D)D

    move-result-wide p0

    mul-double/2addr p0, v6

    add-double/2addr p0, v4

    return-wide p0
.end method

.method public p0(Ljava/lang/CharSequence;IIIZLwx1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lyx1;

    iget-object v6, v0, Lir;->c:Ljava/lang/Object;

    check-cast v6, Ljd2;

    iget-object v6, v6, Ljd2;->c:Ljava/lang/Object;

    check-cast v6, Ld74;

    invoke-direct {v5, v6}, Lyx1;-><init>(Ld74;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, Lyx1;->c:Ld74;

    iget-object v13, v13, Ld74;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld74;

    :goto_2
    iget v14, v5, Lyx1;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, Lyx1;->a()V

    :goto_3
    move v13, v8

    goto :goto_6

    :cond_2
    iput v12, v5, Lyx1;->a:I

    iput-object v13, v5, Lyx1;->c:Ld74;

    iput v8, v5, Lyx1;->f:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, Lyx1;->c:Ld74;

    iget v13, v5, Lyx1;->f:I

    add-int/2addr v13, v8

    iput v13, v5, Lyx1;->f:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, Lyx1;->a()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, Lyx1;->c:Ld74;

    iget-object v14, v13, Ld74;->b:Lah7;

    if-eqz v14, :cond_9

    iget v14, v5, Lyx1;->f:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, Lyx1;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Lyx1;->c:Ld74;

    iput-object v13, v5, Lyx1;->d:Ld74;

    invoke-virtual {v5}, Lyx1;->a()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lyx1;->a()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, Lyx1;->d:Ld74;

    invoke-virtual {v5}, Lyx1;->a()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lyx1;->a()V

    goto :goto_3

    :goto_6
    iput v9, v5, Lyx1;->e:I

    if-eq v13, v8, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, Lyx1;->d:Ld74;

    iget-object v12, v12, Ld74;->b:Lah7;

    invoke-virtual {v0, v1, v7, v6, v12}, Lir;->V(Ljava/lang/CharSequence;IILah7;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, Lyx1;->d:Ld74;

    iget-object v11, v11, Ld74;->b:Lah7;

    invoke-interface {v4, v1, v7, v6, v11}, Lwx1;->c(Ljava/lang/CharSequence;IILah7;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_f
    iget v2, v5, Lyx1;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, Lyx1;->c:Ld74;

    iget-object v2, v2, Ld74;->b:Lah7;

    if-eqz v2, :cond_12

    iget v2, v5, Lyx1;->f:I

    if-gt v2, v8, :cond_10

    invoke-virtual {v5}, Lyx1;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, Lyx1;->c:Ld74;

    iget-object v2, v2, Ld74;->b:Lah7;

    invoke-virtual {v0, v1, v7, v6, v2}, Lir;->V(Ljava/lang/CharSequence;IILah7;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, Lyx1;->c:Ld74;

    iget-object v0, v0, Ld74;->b:Lah7;

    invoke-interface {v4, v1, v7, v6, v0}, Lwx1;->c(Ljava/lang/CharSequence;IILah7;)Z

    :cond_12
    invoke-interface {v4}, Lwx1;->getResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D
    .locals 2

    invoke-virtual {p0, p1, p3}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    mul-double/2addr p0, v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    div-double/2addr p0, p2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    cmpg-double p2, p0, p2

    if-gez p2, :cond_0

    const-wide p2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public r(Ljava/lang/Object;Lif2;)V
    .locals 2

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lma4;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lma4;->a(I)V

    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    check-cast p0, Lbb4;

    invoke-virtual {p0, p2}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lbb4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public s()Lp00;
    .locals 3

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lir;->d:Ljava/lang/Object;

    check-cast v1, Lkc5;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lp00;

    iget-object v1, p0, Lir;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lir;->c:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lkc5;

    invoke-direct {v0, v1, v2, p0}, Lp00;-><init>(Ljava/lang/String;[BLkc5;)V

    return-object v0

    :cond_2
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public s0(Ljava/lang/Number;Ljava/lang/Number;)D
    .locals 2

    invoke-virtual {p0}, Lir;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lir;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lir;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavDeepLinkRequest{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    if-eqz p0, :cond_0

    const-string v3, " uri="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v1, :cond_1

    const-string p0, " action="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v0, :cond_2

    const-string p0, " mimetype="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, " }"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lqi6;Ly64;)V
    .locals 4

    iget-object v0, p0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Lpv0;

    iget-object v1, v0, Lpv0;->h:Ldl0;

    iget-object v1, v1, Ldl0;->a:Lfk1;

    iget-object v2, v0, Lpv0;->e:Lzb1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p1, Lqi6;->a:Lpi6;

    sget-object v3, Lpi6;->d:Lpi6;

    if-ne v2, v3, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lfk1;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lso2;

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lso2;-><init>(IB)V

    iget-object p2, v0, Lpv0;->i:Lxv0;

    invoke-interface {p2, p1}, Lxv0;->f(Lso2;)V

    sget-object p2, Lqi6;->h:Lqi6;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClientCall was cancelled at or after deadline. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object p1

    new-instance p2, Ly64;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_1
    invoke-static {}, Ls45;->b()V

    iget-object v0, v0, Lpv0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lmv0;

    invoke-direct {v1, p0, p1, p2}, Lmv0;-><init>(Lir;Lqi6;Ly64;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(Ltc3;)Z
    .locals 4

    iget-object v0, p1, Ltc3;->m:Ltc3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lu21;

    iget-object v3, v3, Lu21;->b:Ljava/lang/Object;

    check-cast v3, Lvf6;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    check-cast p0, Lu21;

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lvf6;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lir;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f11002e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lbz2;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lir;->x(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lb31;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-void
.end method

.method public w0(Lp00;IZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lir;->c:Ljava/lang/Object;

    check-cast v3, Ln00;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v0, Lir;->d:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "jobscheduler"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/job/JobScheduler;

    new-instance v7, Ljava/util/zip/Adler32;

    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v5, v1, Lp00;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v9, v1, Lp00;->c:Lkc5;

    invoke-static {v9}, Llc5;->a(Lkc5;)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v8, v1, Lp00;->b:[B

    if-eqz v8, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v10

    long-to-int v7, v10

    const-string v10, "JobInfoScheduler"

    const-string v11, "attemptNumber"

    if-nez p3, :cond_2

    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/job/JobInfo;

    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    move-result v13

    if-ne v13, v7, :cond_1

    if-lt v14, v2, :cond_2

    const-string v0, "Upload for context %s is already scheduled. Returning..."

    invoke-static {v10, v0, v1}, Lw70;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lqz5;

    invoke-virtual {v0}, Lqz5;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v9}, Llc5;->a(Lkc5;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    invoke-virtual {v0, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    :try_start_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-instance v12, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v12, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    move-object v4, v6

    move/from16 v16, v7

    invoke-virtual {v3, v9, v14, v15, v2}, Ln00;->a(Lkc5;JI)J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object v6, v3, Ln00;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00;

    iget-object v6, v6, Lo00;->c:Ljava/util/Set;

    sget-object v7, Lp16;->a:Lp16;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v13, 0x1

    if-eqz v7, :cond_4

    const/4 v7, 0x2

    invoke-virtual {v12, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_1
    sget-object v7, Lp16;->c:Lp16;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_5
    sget-object v7, Lp16;->b:Lp16;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_6
    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v6, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "backendName"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "priority"

    invoke-static {v9}, Llc5;->a(Lkc5;)I

    move-result v7

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_7

    const-string v5, "extras"

    const/4 v7, 0x0

    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v9, v14, v15, v2}, Ln00;->a(Lkc5;JI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v5, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TRuntime."

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {v12}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public x(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Lku4;->D()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lku4;->m(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbz2;

    invoke-interface {v1}, Lbz2;->dependencies()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, p2}, Lir;->x(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Lbz2;->create(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lb31;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Cycle detected."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public x0(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Null backendName"

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    return-void
.end method

.method public y0(Lxn0;)V
    .locals 0

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lzn0;

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iput-object p1, p0, Lyn0;->c:Lxn0;

    return-void
.end method

.method public z0(Lgo1;)V
    .locals 0

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lzn0;

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iput-object p1, p0, Lyn0;->a:Lgo1;

    return-void
.end method
