.class public final Lcom/sideme/navigation/ForgotPasswordRoute;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\n\u0018\u00002\u00020\u0001J\u0013\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/sideme/navigation/ForgotPasswordRoute;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lo66;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sideme/navigation/ForgotPasswordRoute;

.field public static final synthetic a:Lce3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sideme/navigation/ForgotPasswordRoute;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sideme/navigation/ForgotPasswordRoute;->INSTANCE:Lcom/sideme/navigation/ForgotPasswordRoute;

    new-instance v0, Lfa1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    sget-object v1, Loh3;->a:Loh3;

    invoke-static {v1, v0}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object v0

    sput-object v0, Lcom/sideme/navigation/ForgotPasswordRoute;->a:Lce3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/sideme/navigation/ForgotPasswordRoute;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x182fd503

    return p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sideme/navigation/ForgotPasswordRoute;->a:Lce3;

    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ForgotPasswordRoute"

    return-object p0
.end method
