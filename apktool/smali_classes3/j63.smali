.class public abstract Lj63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lhc5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lec5;->p:Lec5;

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lic5;->a:Lo24;

    invoke-virtual {v2}, Lo24;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Lq24;

    invoke-virtual {v2}, Lq24;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Ln24;

    invoke-virtual {v3}, Ln24;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ll24;

    invoke-virtual {v3}, Ll24;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-virtual {v1}, Lwu0;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqp6;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lhc5;

    invoke-direct {v2, v1, v0}, Lhc5;-><init>(Ljava/lang/String;Lec5;)V

    sput-object v2, Lj63;->a:Lhc5;

    return-void

    :cond_2
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method
