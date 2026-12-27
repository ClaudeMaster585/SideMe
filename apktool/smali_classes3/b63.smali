.class public abstract Lb63;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.serialization.json.JsonUnquotedLiteral"

    sget-object v1, Lop6;->a:Lop6;

    invoke-static {v0, v1}, Lnb0;->h(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lgz2;

    return-void
.end method

.method public static final a(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;
    .locals 3

    instance-of v0, p0, Lkotlinx/serialization/json/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p0

    const-string v0, " is not a JsonPrimitive"

    const-string v2, "Element "

    invoke-static {p0, v2, v0}, Ls46;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
