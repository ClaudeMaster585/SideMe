.class public final Lt53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# static fields
.field public static final b:Lt53;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lou;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt53;

    invoke-direct {v0}, Lt53;-><init>()V

    sput-object v0, Lt53;->b:Lt53;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lt53;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld63;->a:Ld63;

    new-instance v0, Lou;

    sget-object v1, Ld63;->b:Ll66;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lou;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iput-object v0, p0, Lt53;->a:Lou;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lt53;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lt53;->a:Lou;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt53;->a:Lou;

    invoke-virtual {p0, p1}, Liw3;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lt53;->a:Lou;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt53;->a:Lou;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lt53;->a:Lou;

    invoke-virtual {p0, p1}, Liw3;->g(I)Ljava/util/List;

    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lt53;->a:Lou;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0
.end method

.method public final getKind()Ldr4;
    .locals 0

    iget-object p0, p0, Lt53;->a:Lou;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyp6;->i:Lyp6;

    return-object p0
.end method

.method public final h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lt53;->a:Lou;

    invoke-virtual {p0, p1}, Liw3;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lt53;->a:Lou;

    invoke-virtual {p0, p1}, Liw3;->i(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Lt53;->a:Lou;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
