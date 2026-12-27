.class public final Ljf3;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# static fields
.field public static final v:Lhf3;


# instance fields
.field public s:Lkf3;

.field public t:Loe0;

.field public u:Lnr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljf3;->v:Lhf3;

    return-void
.end method


# virtual methods
.method public final W0(Lff3;I)Z
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    iget-object v0, p0, Ljf3;->u:Lnr4;

    sget-object v3, Lnr4;->b:Lnr4;

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    iget-object v0, p0, Ljf3;->u:Lnr4;

    sget-object v3, Lnr4;->a:Lnr4;

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Ljf3;->X0(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, Lff3;->b:I

    iget-object p0, p0, Ljf3;->s:Lkf3;

    invoke-interface {p0}, Lkf3;->a()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge p1, p0, :cond_7

    goto :goto_3

    :cond_6
    iget p0, p1, Lff3;->a:I

    if-lez p0, :cond_7

    :goto_3
    return v2

    :cond_7
    :goto_4
    return v1

    :cond_8
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v1
.end method

.method public final X0(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->E:Lcc3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lqz1;->b()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->E:Lcc3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    return v0

    :cond_7
    invoke-static {}, Lqz1;->b()V

    goto :goto_0

    :cond_8
    return v1

    :cond_9
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 1

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p0

    iget p2, p0, Lk75;->a:I

    iget p3, p0, Lk75;->b:I

    new-instance p4, Lk0;

    const/16 v0, 0xe

    invoke-direct {p4, p0, v0}, Lk0;-><init>(Lk75;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p2, p3, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
