.class public abstract Ls53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lr53;


# instance fields
.field public final a:Lw53;

.field public final b:Lxg4;

.field public final c:Lu21;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lr53;

    new-instance v1, Lw53;

    const/4 v6, 0x1

    sget-object v7, Lvu0;->a:Lvu0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "    "

    const-string v5, "type"

    invoke-direct/range {v1 .. v7}, Lw53;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLvu0;)V

    sget-object v2, Lo08;->q:Lxg4;

    invoke-direct {v0, v1, v2}, Ls53;-><init>(Lw53;Lxg4;)V

    sput-object v0, Ls53;->d:Lr53;

    return-void
.end method

.method public constructor <init>(Lw53;Lxg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls53;->a:Lw53;

    iput-object p2, p0, Ls53;->b:Lxg4;

    new-instance p1, Lu21;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lu21;-><init>(I)V

    iput-object p1, p0, Ls53;->c:Lu21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvd4;

    invoke-direct {v0, p1}, Lvd4;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljp6;

    sget-object v2, Lyz7;->c:Lyz7;

    invoke-interface {p2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, Ljp6;-><init>(Ls53;Lyz7;Lvd4;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {v1, p2}, Ljp6;->u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lvd4;->u()B

    move-result p2

    const/16 v1, 0xa

    if-ne p2, v1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Expected EOF after parsing, but had "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v0, Lvd4;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1, p2}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method
