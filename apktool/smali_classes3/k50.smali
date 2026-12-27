.class public abstract Lk50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x3fd6666666666666L    # 0.35

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-static {v0, v1, v2, v3}, Lwo0;->r(DD)Lvg6;

    move-result-object v0

    sput-object v0, Lk50;->a:Lvg6;

    return-void
.end method

.method public static final a(Lu84;Lj86;JJF)Lu84;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz40;

    move-object v1, p1

    move-wide v3, p2

    move-wide v5, p4

    move v2, p6

    invoke-direct/range {v0 .. v6}, Lz40;-><init>(Lj86;FJJ)V

    invoke-static {p0, v0}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lu84;Lqa4;Lb61;I)Lu84;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, p2, p3}, Lat4;->q(Lqa4;Lb61;I)Ltb4;

    move-result-object p1

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x40800000    # 4.0f

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object p1, Ljw1;->a:Ltf1;

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v3, v4, p1, v1, v2}, Lwo0;->t(DLhw1;D)Lng7;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    const-string v2, "pressDown"

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object p1

    move-object p2, v3

    check-cast p2, Lh61;

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    sget-object p3, La61;->a:Lxj0;

    if-ne v0, p3, :cond_2

    :cond_1
    new-instance v0, Lz0;

    const/16 p3, 0xb

    invoke-direct {v0, p1, p3}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lue2;

    invoke-static {p0, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)J
    .locals 4

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v3, 0x10

    invoke-static {v0, v2, p0, v1, v3}, Lu90;->h(FFFFI)J

    move-result-wide v0

    return-wide v0
.end method
