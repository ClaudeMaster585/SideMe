.class public final enum Lapp/rive/semantics/SemanticNodeTopology;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/rive/semantics/SemanticNodeTopology;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticNodeTopology;",
        "",
        "(Ljava/lang/String;I)V",
        "Structural",
        "ExplicitContainer",
        "AbsorbingLeaf",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lapp/rive/semantics/SemanticNodeTopology;

.field public static final enum AbsorbingLeaf:Lapp/rive/semantics/SemanticNodeTopology;

.field public static final enum ExplicitContainer:Lapp/rive/semantics/SemanticNodeTopology;

.field public static final enum Structural:Lapp/rive/semantics/SemanticNodeTopology;


# direct methods
.method private static final synthetic $values()[Lapp/rive/semantics/SemanticNodeTopology;
    .locals 3

    sget-object v0, Lapp/rive/semantics/SemanticNodeTopology;->Structural:Lapp/rive/semantics/SemanticNodeTopology;

    sget-object v1, Lapp/rive/semantics/SemanticNodeTopology;->ExplicitContainer:Lapp/rive/semantics/SemanticNodeTopology;

    sget-object v2, Lapp/rive/semantics/SemanticNodeTopology;->AbsorbingLeaf:Lapp/rive/semantics/SemanticNodeTopology;

    filled-new-array {v0, v1, v2}, [Lapp/rive/semantics/SemanticNodeTopology;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/rive/semantics/SemanticNodeTopology;

    const-string v1, "Structural"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/rive/semantics/SemanticNodeTopology;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/rive/semantics/SemanticNodeTopology;->Structural:Lapp/rive/semantics/SemanticNodeTopology;

    new-instance v0, Lapp/rive/semantics/SemanticNodeTopology;

    const-string v1, "ExplicitContainer"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/rive/semantics/SemanticNodeTopology;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/rive/semantics/SemanticNodeTopology;->ExplicitContainer:Lapp/rive/semantics/SemanticNodeTopology;

    new-instance v0, Lapp/rive/semantics/SemanticNodeTopology;

    const-string v1, "AbsorbingLeaf"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/rive/semantics/SemanticNodeTopology;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/rive/semantics/SemanticNodeTopology;->AbsorbingLeaf:Lapp/rive/semantics/SemanticNodeTopology;

    invoke-static {}, Lapp/rive/semantics/SemanticNodeTopology;->$values()[Lapp/rive/semantics/SemanticNodeTopology;

    move-result-object v0

    sput-object v0, Lapp/rive/semantics/SemanticNodeTopology;->$VALUES:[Lapp/rive/semantics/SemanticNodeTopology;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lapp/rive/semantics/SemanticNodeTopology;->$ENTRIES:Liz1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lapp/rive/semantics/SemanticNodeTopology;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/rive/semantics/SemanticNodeTopology;
    .locals 1

    const-class v0, Lapp/rive/semantics/SemanticNodeTopology;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/rive/semantics/SemanticNodeTopology;

    return-object p0
.end method

.method public static values()[Lapp/rive/semantics/SemanticNodeTopology;
    .locals 1

    sget-object v0, Lapp/rive/semantics/SemanticNodeTopology;->$VALUES:[Lapp/rive/semantics/SemanticNodeTopology;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/rive/semantics/SemanticNodeTopology;

    return-object v0
.end method
