.class public final enum Le47;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Ld47;

.field public static final enum f:Le47;

.field public static final enum k:Le47;

.field public static final enum l:Le47;

.field public static final enum m:Le47;

.field public static final enum n:Le47;

.field public static final enum o:Le47;

.field public static final synthetic p:[Le47;

.field public static final synthetic q:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final e:Lh47;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Le47;

    sget-object v6, Lcom/sideme/navigation/HomeRoute;->INSTANCE:Lcom/sideme/navigation/HomeRoute;

    const-string v1, "Home"

    const/4 v2, 0x0

    const-string v3, "Home"

    const v4, 0x7f1102a7

    const v5, 0x7f0800f3

    sget-object v7, Lh47;->a:Lh47;

    invoke-direct/range {v0 .. v7}, Le47;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;Lh47;)V

    sput-object v0, Le47;->f:Le47;

    new-instance v1, Le47;

    sget-object v14, Lcom/sideme/navigation/ProjectRoute;->INSTANCE:Lcom/sideme/navigation/ProjectRoute;

    sget-object v15, Lh47;->b:Lh47;

    const-string v9, "Project"

    const/4 v10, 0x1

    const-string v11, "Project"

    const v12, 0x7f1102aa

    const v13, 0x7f080143

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Le47;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;Lh47;)V

    sput-object v1, Le47;->k:Le47;

    new-instance v2, Le47;

    sget-object v14, Lcom/sideme/navigation/QuestRoute;->INSTANCE:Lcom/sideme/navigation/QuestRoute;

    sget-object v15, Lh47;->c:Lh47;

    const-string v9, "Quest"

    const/4 v10, 0x2

    const-string v11, "Quest"

    const v12, 0x7f1102ab

    const v13, 0x7f0801a4

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Le47;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;Lh47;)V

    sput-object v2, Le47;->l:Le47;

    new-instance v3, Le47;

    sget-object v14, Lcom/sideme/navigation/CupRoute;->INSTANCE:Lcom/sideme/navigation/CupRoute;

    sget-object v15, Lh47;->d:Lh47;

    const-string v9, "Cup"

    const/4 v10, 0x3

    const-string v11, "Cup"

    const v12, 0x7f1102a6

    const v13, 0x7f0801a7

    move-object v8, v3

    invoke-direct/range {v8 .. v15}, Le47;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;Lh47;)V

    sput-object v3, Le47;->m:Le47;

    new-instance v4, Le47;

    sget-object v14, Lcom/sideme/navigation/PremiumRoute;->INSTANCE:Lcom/sideme/navigation/PremiumRoute;

    sget-object v15, Lh47;->e:Lh47;

    const-string v9, "Premium"

    const/4 v10, 0x4

    const-string v11, "Premium"

    const v12, 0x7f1102a8

    const v13, 0x7f080171

    move-object v8, v4

    invoke-direct/range {v8 .. v15}, Le47;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;Lh47;)V

    sput-object v4, Le47;->n:Le47;

    new-instance v5, Le47;

    const v12, 0x7f080142

    sget-object v13, Lcom/sideme/navigation/ProfileRoute;->INSTANCE:Lcom/sideme/navigation/ProfileRoute;

    const-string v8, "Profile"

    const/4 v9, 0x5

    const-string v10, "Profil"

    const v11, 0x7f1102a9

    move-object v14, v7

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Le47;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;Lh47;)V

    sput-object v5, Le47;->o:Le47;

    filled-new-array/range {v0 .. v5}, [Le47;

    move-result-object v0

    sput-object v0, Le47;->p:[Le47;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Le47;->q:Ljz1;

    new-instance v0, Ld47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le47;->Companion:Ld47;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;Lh47;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Le47;->a:Ljava/lang/String;

    iput p4, p0, Le47;->b:I

    iput p5, p0, Le47;->c:I

    iput-object p6, p0, Le47;->d:Ljava/lang/Object;

    iput-object p7, p0, Le47;->e:Lh47;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le47;
    .locals 1

    const-class v0, Le47;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le47;

    return-object p0
.end method

.method public static values()[Le47;
    .locals 1

    sget-object v0, Le47;->p:[Le47;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le47;

    return-object v0
.end method
