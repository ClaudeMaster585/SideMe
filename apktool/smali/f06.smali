.class public final Lf06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le06;


# static fields
.field public static final e:Lte3;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lmb4;

.field public c:Lh06;

.field public final d:Lk55;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llb5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Llb5;-><init>(I)V

    new-instance v1, Lxw5;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lxw5;-><init>(I)V

    new-instance v2, Lte3;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, v1}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lf06;->e:Lte3;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf06;->a:Ljava/util/Map;

    sget-object p1, Lm16;->a:[J

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Lf06;->b:Lmb4;

    new-instance p1, Lk55;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lk55;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf06;->d:Lk55;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lg41;Lb61;I)V
    .locals 7

    check-cast p3, Lh61;

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Lh61;->h0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lf06;->d:Lk55;

    invoke-virtual {v1, p1}, Lk55;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lk06;

    iget-object v5, p0, Lf06;->a:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Lj06;->a:Lmi6;

    new-instance v6, Li06;

    invoke-direct {v6, v5, v1}, Li06;-><init>(Ljava/util/Map;Lue2;)V

    invoke-direct {v4, v6}, Lk06;-><init>(Li06;)V

    invoke-virtual {p3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p1, p0, p2}, Ln64;->w(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_5
    check-cast v1, Lk06;

    sget-object v4, Lj06;->a:Lmi6;

    invoke-virtual {v4, v1}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v4

    sget-object v5, Lay3;->a:Lpj5;

    invoke-virtual {v5, v1}, Lpj5;->a(Ljava/lang/Object;)Lw53;

    move-result-object v5

    filled-new-array {v4, v5}, [Lw53;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v0, v5

    invoke-static {v4, p2, p3, v0}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Loi5;

    const/4 v0, 0x5

    invoke-direct {v4, p0, p1, v1, v0}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lue2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v0, v4, p3}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    iget-boolean v0, p3, Lh61;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, Lh61;->G:Led6;

    iget v0, v0, Led6;->i:I

    iget v1, p3, Lh61;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, Lh61;->z:I

    iput-boolean v3, p3, Lh61;->y:Z

    :cond_b
    invoke-virtual {p3, v3}, Lh61;->q(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lh61;->X()V

    :goto_6
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lvk;

    const/16 v2, 0x12

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lf06;->b:Lmb4;

    invoke-virtual {v0, p1}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lf06;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
