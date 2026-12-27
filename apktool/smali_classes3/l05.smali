.class public final enum Ll05;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lk05;

.field public static final enum b:Ll05;

.field public static final enum c:Ll05;

.field public static final enum d:Ll05;

.field public static final enum e:Ll05;

.field public static final enum f:Ll05;

.field public static final enum k:Ll05;

.field public static final enum l:Ll05;

.field public static final enum m:Ll05;

.field public static final synthetic n:[Ll05;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ll05;

    const/4 v1, 0x0

    const-string v2, "push"

    const-string v3, "PUSH"

    invoke-direct {v0, v3, v1, v2}, Ll05;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll05;->b:Ll05;

    new-instance v1, Ll05;

    const/4 v2, 0x1

    const-string v3, "drop"

    const-string v4, "DROP"

    invoke-direct {v1, v4, v2, v3}, Ll05;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll05;->c:Ll05;

    new-instance v2, Ll05;

    const/4 v3, 0x2

    const-string v4, "balloon"

    const-string v5, "BALLOON"

    invoke-direct {v2, v5, v3, v4}, Ll05;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ll05;->d:Ll05;

    new-instance v3, Ll05;

    const/4 v4, 0x3

    const-string v5, "lift"

    const-string v6, "LIFT"

    invoke-direct {v3, v6, v4, v5}, Ll05;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ll05;->e:Ll05;

    new-instance v4, Ll05;

    const/4 v5, 0x4

    const-string v6, "bolt"

    const-string v7, "BOLT"

    invoke-direct {v4, v7, v5, v6}, Ll05;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ll05;->f:Ll05;

    new-instance v5, Ll05;

    const/4 v6, 0x5

    const-string v7, "saucer"

    const-string v8, "SAUCER"

    invoke-direct {v5, v8, v6, v7}, Ll05;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ll05;->k:Ll05;

    new-instance v6, Ll05;

    const/4 v7, 0x6

    const-string v8, "hat"

    const-string v9, "HAT"

    invoke-direct {v6, v9, v7, v8}, Ll05;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ll05;->l:Ll05;

    new-instance v7, Ll05;

    const/4 v8, 0x7

    const-string v9, "hologram"

    const-string v10, "HOLOGRAM"

    invoke-direct {v7, v10, v8, v9}, Ll05;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ll05;->m:Ll05;

    filled-new-array/range {v0 .. v7}, [Ll05;

    move-result-object v0

    sput-object v0, Ll05;->n:[Ll05;

    new-instance v0, Lk05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll05;->Companion:Lk05;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll05;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll05;
    .locals 1

    const-class v0, Ll05;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll05;

    return-object p0
.end method

.method public static values()[Ll05;
    .locals 1

    sget-object v0, Ll05;->n:[Ll05;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll05;

    return-object v0
.end method


# virtual methods
.method public final a()D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide v0, 0x400b333333333333L    # 3.4

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    const-wide v0, 0x400acccccccccccdL    # 3.35

    :pswitch_1
    return-wide v0

    :pswitch_2
    const-wide v0, 0x400999999999999aL    # 3.2

    return-wide v0

    :pswitch_3
    const-wide v0, 0x4006666666666666L    # 2.8

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()D
    .locals 4

    invoke-virtual {p0}, Ll05;->a()D

    move-result-wide v0

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    add-double/2addr v0, v2

    return-wide v0
.end method
