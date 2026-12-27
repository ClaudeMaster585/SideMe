.class public final Lk41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# static fields
.field public static final b:Lk41;

.field public static final c:Lk41;

.field public static final d:Lk41;

.field public static final e:Lk41;

.field public static final f:Lk41;

.field public static final k:Lk41;

.field public static final l:Lk41;

.field public static final m:Lk41;

.field public static final n:Lk41;

.field public static final o:Lk41;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lk41;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    sput-object v0, Lk41;->b:Lk41;

    new-instance v0, Lk41;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    sput-object v0, Lk41;->c:Lk41;

    new-instance v0, Lk41;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    sput-object v0, Lk41;->d:Lk41;

    new-instance v0, Lk41;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    sput-object v0, Lk41;->e:Lk41;

    new-instance v0, Lk41;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    sput-object v0, Lk41;->f:Lk41;

    new-instance v0, Lk41;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    sput-object v0, Lk41;->k:Lk41;

    new-instance v0, Lk41;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    sput-object v0, Lk41;->l:Lk41;

    new-instance v0, Lk41;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    sput-object v0, Lk41;->m:Lk41;

    new-instance v0, Lk41;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    sput-object v0, Lk41;->n:Lk41;

    new-instance v0, Lk41;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    sput-object v0, Lk41;->o:Lk41;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, Lk41;->a:I

    sget-object v0, Lui7;->a:Lui7;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ld06;

    check-cast p2, Lb11;

    iget-wide p0, p2, Lb11;->a:J

    const-wide/16 v0, 0x10

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lu90;->q0(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Lh61;

    const p0, -0x1e824845

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    sget-object p0, Lxc0;->a:Lxc0;

    sget-object p0, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lb96;->k(Lb61;)Lcx7;

    move-result-object p0

    iget-object p0, p0, Lcx7;->l:Lri7;

    new-instance p2, Lev3;

    const/16 v0, 0x30

    invoke-direct {p2, p0, v0}, Lev3;-><init>(Lwv7;I)V

    invoke-virtual {p1, v3}, Lh61;->q(Z)V

    return-object p2

    :pswitch_1
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_1

    move v3, v2

    :cond_1
    and-int/2addr p0, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, v3}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    return-object v0

    :pswitch_2
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_3

    move v3, v2

    :cond_3
    and-int/2addr p0, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, v3}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    return-object v0

    :pswitch_3
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_5

    move v3, v2

    :cond_5
    and-int/2addr p0, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, v3}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lh61;->X()V

    :goto_3
    return-object v0

    :pswitch_4
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_7

    move v3, v2

    :cond_7
    and-int/2addr p0, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, v3}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lh61;->X()V

    :goto_4
    return-object v0

    :pswitch_5
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_9

    move v3, v2

    :cond_9
    and-int/2addr p0, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, v3}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lh61;->X()V

    :goto_5
    return-object v0

    :pswitch_6
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_b

    move v3, v2

    :cond_b
    and-int/2addr p0, v2

    move-object v11, p1

    check-cast v11, Lh61;

    invoke-virtual {v11, p0, v3}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object v4, Lxc0;->a:Lxc0;

    const-wide/16 v9, 0x0

    const/high16 v12, 0x30000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v12}, Lxc0;->a(Lu84;FFLj86;JLb61;I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, Lh61;->X()V

    :goto_6
    return-object v0

    :pswitch_7
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_d

    move v3, v2

    :cond_d
    and-int/2addr p0, v2

    move-object v11, p1

    check-cast v11, Lh61;

    invoke-virtual {v11, p0, v3}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object v4, Lxc0;->a:Lxc0;

    const-wide/16 v9, 0x0

    const/high16 v12, 0x30000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v12}, Lxc0;->a(Lu84;FFLj86;JLb61;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v11}, Lh61;->X()V

    :goto_7
    return-object v0

    :pswitch_8
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_f

    move v3, v2

    :cond_f
    and-int/2addr p0, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, v3}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lh61;->X()V

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
