.class public final enum Lak3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lak3$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lak3;

.field public static final enum BRONZE:Lak3;

.field public static final Companion:Lak3$a;

.field public static final enum DIAMOND:Lak3;

.field public static final enum EMERALD:Lak3;

.field public static final enum GOLD:Lak3;

.field public static final enum GRANDMASTER:Lak3;

.field public static final enum HACKER:Lak3;

.field public static final enum MASTER:Lak3;

.field public static final enum PLATINUM:Lak3;

.field public static final enum SAPPHIRE:Lak3;

.field public static final enum SILVER:Lak3;


# instance fields
.field private final tier:I


# direct methods
.method private static final synthetic $values()[Lak3;
    .locals 10

    sget-object v0, Lak3;->BRONZE:Lak3;

    sget-object v1, Lak3;->SILVER:Lak3;

    sget-object v2, Lak3;->GOLD:Lak3;

    sget-object v3, Lak3;->PLATINUM:Lak3;

    sget-object v4, Lak3;->SAPPHIRE:Lak3;

    sget-object v5, Lak3;->EMERALD:Lak3;

    sget-object v6, Lak3;->DIAMOND:Lak3;

    sget-object v7, Lak3;->MASTER:Lak3;

    sget-object v8, Lak3;->GRANDMASTER:Lak3;

    sget-object v9, Lak3;->HACKER:Lak3;

    filled-new-array/range {v0 .. v9}, [Lak3;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lak3;

    const-string v1, "BRONZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lak3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lak3;->BRONZE:Lak3;

    new-instance v0, Lak3;

    const-string v1, "SILVER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lak3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lak3;->SILVER:Lak3;

    new-instance v0, Lak3;

    const-string v1, "GOLD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lak3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lak3;->GOLD:Lak3;

    new-instance v0, Lak3;

    const-string v1, "PLATINUM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lak3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lak3;->PLATINUM:Lak3;

    new-instance v0, Lak3;

    const-string v1, "SAPPHIRE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lak3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lak3;->SAPPHIRE:Lak3;

    new-instance v0, Lak3;

    const-string v1, "EMERALD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lak3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lak3;->EMERALD:Lak3;

    new-instance v0, Lak3;

    const-string v1, "DIAMOND"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lak3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lak3;->DIAMOND:Lak3;

    new-instance v0, Lak3;

    const-string v1, "MASTER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lak3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lak3;->MASTER:Lak3;

    new-instance v0, Lak3;

    const-string v1, "GRANDMASTER"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lak3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lak3;->GRANDMASTER:Lak3;

    new-instance v0, Lak3;

    const-string v1, "HACKER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lak3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lak3;->HACKER:Lak3;

    invoke-static {}, Lak3;->$values()[Lak3;

    move-result-object v0

    sput-object v0, Lak3;->$VALUES:[Lak3;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lak3;->$ENTRIES:Liz1;

    new-instance v0, Lak3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak3$a;-><init>(Lxk1;)V

    sput-object v0, Lak3;->Companion:Lak3$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lak3;->tier:I

    return-void
.end method

.method public static getEntries()Liz1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz1;"
        }
    .end annotation

    sget-object v0, Lak3;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lak3;
    .locals 1

    const-class v0, Lak3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lak3;

    return-object p0
.end method

.method public static values()[Lak3;
    .locals 1

    sget-object v0, Lak3;->$VALUES:[Lak3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lak3;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbk3;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "Hacker"

    return-object p0

    :pswitch_1
    const-string p0, "Grandmaster"

    return-object p0

    :pswitch_2
    const-string p0, "Master"

    return-object p0

    :pswitch_3
    const-string p0, "Diamond"

    return-object p0

    :pswitch_4
    const-string p0, "Emerald"

    return-object p0

    :pswitch_5
    const-string p0, "Sapphire"

    return-object p0

    :pswitch_6
    const-string p0, "Platinum"

    return-object p0

    :pswitch_7
    const-string p0, "Gold"

    return-object p0

    :pswitch_8
    const-string p0, "Silver"

    return-object p0

    :pswitch_9
    const-string p0, "Bronze"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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

.method public final getDrawableRes()I
    .locals 1

    sget-object v0, Lbk3;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f0800ef

    return p0

    :pswitch_1
    const p0, 0x7f0800ed

    return p0

    :pswitch_2
    const p0, 0x7f08011b

    return p0

    :pswitch_3
    const p0, 0x7f080097

    return p0

    :pswitch_4
    const p0, 0x7f080099

    return p0

    :pswitch_5
    const p0, 0x7f080154

    return p0

    :pswitch_6
    const p0, 0x7f080140

    return p0

    :pswitch_7
    const p0, 0x7f0800e5

    return p0

    :pswitch_8
    const p0, 0x7f080180

    return p0

    :pswitch_9
    const p0, 0x7f080060

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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

.method public final getImageName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbk3;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "hackerLeague"

    return-object p0

    :pswitch_1
    const-string p0, "grandmasterLeague"

    return-object p0

    :pswitch_2
    const-string p0, "masterLeague"

    return-object p0

    :pswitch_3
    const-string p0, "diamondLeague"

    return-object p0

    :pswitch_4
    const-string p0, "emeraldLeague"

    return-object p0

    :pswitch_5
    const-string p0, "sapphireLeague"

    return-object p0

    :pswitch_6
    const-string p0, "platinumLeague"

    return-object p0

    :pswitch_7
    const-string p0, "goldLeague"

    return-object p0

    :pswitch_8
    const-string p0, "silverLeague"

    return-object p0

    :pswitch_9
    const-string p0, "bronzeLeague"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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

.method public final getLockedDrawableRes()I
    .locals 1

    sget-object v0, Lbk3;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f080116

    return p0

    :pswitch_1
    const p0, 0x7f080115

    return p0

    :pswitch_2
    const p0, 0x7f080117

    return p0

    :pswitch_3
    const p0, 0x7f080114

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getNext()Lak3;
    .locals 2

    iget v0, p0, Lak3;->tier:I

    invoke-static {}, Lak3;->getEntries()Liz1;

    move-result-object v1

    check-cast v1, Lo7;

    invoke-virtual {v1}, Lo7;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    sget-object v0, Lak3;->Companion:Lak3$a;

    iget p0, p0, Lak3;->tier:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lak3$a;->from(I)Lak3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPrevious()Lak3;
    .locals 1

    iget p0, p0, Lak3;->tier:I

    if-lez p0, :cond_0

    sget-object v0, Lak3;->Companion:Lak3$a;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lak3$a;->from(I)Lak3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTier()I
    .locals 0

    iget p0, p0, Lak3;->tier:I

    return p0
.end method
