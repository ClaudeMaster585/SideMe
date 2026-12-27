.class public final enum Lnz6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lmz6;

.field public static final b:Lnz6;

.field public static final synthetic c:[Lnz6;

.field public static final synthetic d:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnz6;

    const-string v1, "jingle"

    const-string v2, "S12 \u00b7 Jingle"

    const/4 v3, 0x0

    const-string v4, "JINGLE"

    invoke-direct {v0, v3, v4, v1, v2}, Lnz6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnz6;

    const-string v2, "chime"

    const-string v3, "H \u00b7 Chime"

    const/4 v4, 0x1

    const-string v5, "CHIME"

    invoke-direct {v1, v4, v5, v2, v3}, Lnz6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnz6;

    const-string v3, "strings"

    const-string v4, "E \u00b7 Strings"

    const/4 v5, 0x2

    const-string v6, "STRINGS"

    invoke-direct {v2, v5, v6, v3, v4}, Lnz6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnz6;

    const-string v4, "notes"

    const-string v5, "Before"

    const/4 v6, 0x3

    const-string v7, "NOTES"

    invoke-direct {v3, v6, v7, v4, v5}, Lnz6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lnz6;

    move-result-object v1

    sput-object v1, Lnz6;->c:[Lnz6;

    new-instance v2, Ljz1;

    invoke-direct {v2, v1}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Lnz6;->d:Ljz1;

    new-instance v1, Lmz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lnz6;->Companion:Lmz6;

    sput-object v0, Lnz6;->b:Lnz6;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnz6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnz6;
    .locals 1

    const-class v0, Lnz6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnz6;

    return-object p0
.end method

.method public static values()[Lnz6;
    .locals 1

    sget-object v0, Lnz6;->c:[Lnz6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz6;

    return-object v0
.end method
