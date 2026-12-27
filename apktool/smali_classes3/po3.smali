.class public final enum Lpo3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Loo3;

.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final enum c:Lpo3;

.field public static final enum d:Lpo3;

.field public static final enum e:Lpo3;

.field public static final enum f:Lpo3;

.field public static final enum k:Lpo3;

.field public static final enum l:Lpo3;

.field public static final enum m:Lpo3;

.field public static final enum n:Lpo3;

.field public static final synthetic o:[Lpo3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lpo3;

    const-string v1, "ROCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpo3;->c:Lpo3;

    new-instance v1, Lpo3;

    const-string v2, "GLANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpo3;->d:Lpo3;

    new-instance v2, Lpo3;

    const-string v3, "HEELS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpo3;->e:Lpo3;

    new-instance v3, Lpo3;

    const-string v4, "PROUD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpo3;->f:Lpo3;

    new-instance v4, Lpo3;

    const-string v5, "SHAKE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpo3;->k:Lpo3;

    new-instance v5, Lpo3;

    const-string v6, "SNEEZE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpo3;->l:Lpo3;

    new-instance v6, Lpo3;

    const-string v7, "FOOT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lpo3;->m:Lpo3;

    new-instance v7, Lpo3;

    const-string v8, "HICCUP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lpo3;->n:Lpo3;

    filled-new-array/range {v0 .. v7}, [Lpo3;

    move-result-object v0

    sput-object v0, Lpo3;->o:[Lpo3;

    new-instance v0, Loo3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpo3;->Companion:Loo3;

    move-object v8, v5

    move-object v7, v6

    move-object v6, v3

    move-object v5, v4

    move-object v3, v1

    move-object v4, v2

    filled-new-array/range {v3 .. v8}, [Lpo3;

    move-result-object v0

    move-object v3, v6

    move-object v6, v7

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpo3;->a:Ljava/util/List;

    filled-new-array {v1, v2, v3, v6}, [Lpo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpo3;->b:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpo3;
    .locals 1

    const-class v0, Lpo3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpo3;

    return-object p0
.end method

.method public static values()[Lpo3;
    .locals 1

    sget-object v0, Lpo3;->o:[Lpo3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpo3;

    return-object v0
.end method


# virtual methods
.method public final a()D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide v0, 0x4000cccccccccccdL    # 2.1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    const-wide v0, 0x4004cccccccccccdL    # 2.6

    :pswitch_1
    return-wide v0

    :pswitch_2
    const-wide v0, 0x400599999999999aL    # 2.7

    return-wide v0

    :pswitch_3
    const-wide v0, 0x3ff999999999999aL    # 1.6

    return-wide v0

    :pswitch_4
    const-wide v0, 0x400199999999999aL    # 2.2

    return-wide v0

    :pswitch_5
    const-wide v0, 0x4007333333333333L    # 2.9

    :pswitch_6
    return-wide v0

    :pswitch_7
    const-wide v0, 0x40068f5c28f5c28fL    # 2.82

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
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
