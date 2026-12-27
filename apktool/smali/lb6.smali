.class public abstract Llb6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Llb6;->a:Lvg6;

    return-void
.end method

.method public static final a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Llb6;->a:Lvg6;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, Lb11;->g(J)Lo11;

    move-result-object p2

    move-object v5, p4

    check-cast v5, Lh61;

    invoke-virtual {v5, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, La61;->a:Lxj0;

    if-ne p3, p2, :cond_3

    :cond_2
    invoke-static {p0, p1}, Lb11;->g(J)Lo11;

    move-result-object p2

    sget-object p3, Lxg;->C:Lxg;

    new-instance p4, Lke;

    const/16 p6, 0xa

    invoke-direct {p4, p2, p6}, Lke;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Log7;

    invoke-direct {p2, p3, p4}, Log7;-><init>(Lue2;Lue2;)V

    invoke-virtual {v5, p2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_3
    move-object v1, p3

    check-cast v1, Log7;

    new-instance v0, Lb11;

    invoke-direct {v0, p0, p1}, Lb11;-><init>(J)V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lvm;->c(Ljava/lang/Object;Log7;Lao;Ljava/lang/Float;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object p0

    return-object p0
.end method
