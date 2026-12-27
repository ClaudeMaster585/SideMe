.class public abstract Lw11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx11;

    sget-object v1, Lx33;->e:Lju;

    sget-object v2, Ls47;->r:Lz70;

    invoke-direct {v0, v1, v2}, Lx11;-><init>(Lmu;Lz70;)V

    sput-object v0, Lw11;->a:Lx11;

    return-void
.end method

.method public static final a(Lmu;Lz70;Lb61;I)Lx11;
    .locals 5

    sget-object v0, Lx33;->e:Lju;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ls47;->r:Lz70;

    invoke-virtual {p1, v0}, Lz70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lh61;

    const p0, -0x56396ed8

    invoke-virtual {p2, p0}, Lh61;->e0(I)V

    invoke-virtual {p2, v1}, Lh61;->q(Z)V

    sget-object p0, Lw11;->a:Lx11;

    return-object p0

    :cond_0
    check-cast p2, Lh61;

    const v0, -0x56389c81

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, La61;->a:Lxj0;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Lx11;

    invoke-direct {v0, p0, p1}, Lx11;-><init>(Lmu;Lz70;)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lx11;

    invoke-virtual {p2, v1}, Lh61;->q(Z)V

    return-object v0
.end method
