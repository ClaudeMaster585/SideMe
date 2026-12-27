.class public final Lua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa0;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lua0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lua0;

    invoke-direct {v0}, Lua0;-><init>()V

    sput-object v0, Lua0;->INSTANCE:Lua0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lua0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 0

    const p0, 0x7e8bf48f

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NarrateOnly"

    return-object p0
.end method
