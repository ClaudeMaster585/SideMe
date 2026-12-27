.class public final enum Lapp/rive/semantics/SemanticActionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/rive/semantics/SemanticActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticActionType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue$kotlin_release",
        "()I",
        "Tap",
        "Increase",
        "Decrease",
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

.field private static final synthetic $VALUES:[Lapp/rive/semantics/SemanticActionType;

.field public static final enum Decrease:Lapp/rive/semantics/SemanticActionType;

.field public static final enum Increase:Lapp/rive/semantics/SemanticActionType;

.field public static final enum Tap:Lapp/rive/semantics/SemanticActionType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lapp/rive/semantics/SemanticActionType;
    .locals 3

    sget-object v0, Lapp/rive/semantics/SemanticActionType;->Tap:Lapp/rive/semantics/SemanticActionType;

    sget-object v1, Lapp/rive/semantics/SemanticActionType;->Increase:Lapp/rive/semantics/SemanticActionType;

    sget-object v2, Lapp/rive/semantics/SemanticActionType;->Decrease:Lapp/rive/semantics/SemanticActionType;

    filled-new-array {v0, v1, v2}, [Lapp/rive/semantics/SemanticActionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/rive/semantics/SemanticActionType;

    const-string v1, "Tap"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lapp/rive/semantics/SemanticActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/rive/semantics/SemanticActionType;->Tap:Lapp/rive/semantics/SemanticActionType;

    new-instance v0, Lapp/rive/semantics/SemanticActionType;

    const-string v1, "Increase"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lapp/rive/semantics/SemanticActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/rive/semantics/SemanticActionType;->Increase:Lapp/rive/semantics/SemanticActionType;

    new-instance v0, Lapp/rive/semantics/SemanticActionType;

    const-string v1, "Decrease"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lapp/rive/semantics/SemanticActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/rive/semantics/SemanticActionType;->Decrease:Lapp/rive/semantics/SemanticActionType;

    invoke-static {}, Lapp/rive/semantics/SemanticActionType;->$values()[Lapp/rive/semantics/SemanticActionType;

    move-result-object v0

    sput-object v0, Lapp/rive/semantics/SemanticActionType;->$VALUES:[Lapp/rive/semantics/SemanticActionType;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lapp/rive/semantics/SemanticActionType;->$ENTRIES:Liz1;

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

    iput p3, p0, Lapp/rive/semantics/SemanticActionType;->value:I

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

    sget-object v0, Lapp/rive/semantics/SemanticActionType;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/rive/semantics/SemanticActionType;
    .locals 1

    const-class v0, Lapp/rive/semantics/SemanticActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/rive/semantics/SemanticActionType;

    return-object p0
.end method

.method public static values()[Lapp/rive/semantics/SemanticActionType;
    .locals 1

    sget-object v0, Lapp/rive/semantics/SemanticActionType;->$VALUES:[Lapp/rive/semantics/SemanticActionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/rive/semantics/SemanticActionType;

    return-object v0
.end method


# virtual methods
.method public final getValue$kotlin_release()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticActionType;->value:I

    return p0
.end method
