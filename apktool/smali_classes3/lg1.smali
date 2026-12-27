.class public final Llg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lkg1;

.field public static final f:Ljava/util/List;

.field public static final g:Llg1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcj1;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lkg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llg1;->Companion:Lkg1;

    sget-object v1, Lx25;->D:Lx25;

    sget-object v2, Lx25;->M:Lx25;

    sget-object v3, Lx25;->R:Lx25;

    sget-object v4, Lx25;->v:Lx25;

    sget-object v5, Lx25;->T:Lx25;

    sget-object v6, Lx25;->E:Lx25;

    sget-object v7, Lx25;->x:Lx25;

    sget-object v8, Lx25;->w:Lx25;

    filled-new-array/range {v1 .. v8}, [Lx25;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Llg1;->f:Ljava/util/List;

    sget-object v2, Lx25;->Companion:Lw25;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx25;->k:Ljava/util/List;

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lx25;->f:Ljava/util/List;

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    new-instance v3, Llg1;

    new-instance v1, Lgg1;

    sget-object v2, Lx25;->J:Lx25;

    invoke-direct {v1, v2}, Lgg1;-><init>(Lx25;)V

    new-instance v2, Lfg1;

    const/16 v9, 0x14

    invoke-direct {v2, v9}, Lfg1;-><init>(I)V

    new-instance v4, Lgg1;

    sget-object v5, Lx25;->Q:Lx25;

    invoke-direct {v4, v5}, Lgg1;-><init>(Lx25;)V

    new-instance v5, Leg1;

    const/16 v10, 0x32

    invoke-direct {v5, v9, v10}, Leg1;-><init>(II)V

    new-instance v6, Lgg1;

    sget-object v7, Lx25;->K:Lx25;

    invoke-direct {v6, v7}, Lgg1;-><init>(Lx25;)V

    new-instance v7, Lfg1;

    const/16 v11, 0x28

    invoke-direct {v7, v11}, Lfg1;-><init>(I)V

    new-instance v8, Lgg1;

    sget-object v12, Lx25;->X:Lx25;

    invoke-direct {v8, v12}, Lgg1;-><init>(Lx25;)V

    new-instance v12, Leg1;

    const/16 v13, 0x5a

    invoke-direct {v12, v11, v13}, Leg1;-><init>(II)V

    new-instance v14, Lgg1;

    sget-object v15, Lx25;->h0:Lx25;

    invoke-direct {v14, v15}, Lgg1;-><init>(Lx25;)V

    const/16 v15, 0x9

    new-array v13, v15, [Ln80;

    const/16 v16, 0x0

    aput-object v1, v13, v16

    const/4 v1, 0x1

    aput-object v2, v13, v1

    const/4 v2, 0x2

    aput-object v4, v13, v2

    const/16 v17, 0x3

    aput-object v5, v13, v17

    const/16 v18, 0x4

    aput-object v6, v13, v18

    const/16 v19, 0x5

    aput-object v7, v13, v19

    const/16 v20, 0x6

    aput-object v8, v13, v20

    const/16 v21, 0x7

    aput-object v12, v13, v21

    const/16 v12, 0x8

    aput-object v14, v13, v12

    invoke-static {v0, v13}, Lkg1;->a(Lkg1;[Ln80;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v4, 0x21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "christmas"

    const-string v5, "Christmas Rush"

    sget-object v6, Lcj1;->c:Lcj1;

    invoke-direct/range {v3 .. v8}, Llg1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcj1;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    sput-object v3, Llg1;->g:Llg1;

    new-instance v22, Llg1;

    new-instance v3, Lgg1;

    sget-object v4, Lx25;->L:Lx25;

    invoke-direct {v3, v4}, Lgg1;-><init>(Lx25;)V

    new-instance v4, Lfg1;

    invoke-direct {v4, v9}, Lfg1;-><init>(I)V

    new-instance v5, Lgg1;

    sget-object v6, Lx25;->P:Lx25;

    invoke-direct {v5, v6}, Lgg1;-><init>(Lx25;)V

    new-instance v6, Leg1;

    invoke-direct {v6, v9, v10}, Leg1;-><init>(II)V

    new-instance v7, Lgg1;

    sget-object v8, Lx25;->V:Lx25;

    invoke-direct {v7, v8}, Lgg1;-><init>(Lx25;)V

    new-instance v8, Lfg1;

    invoke-direct {v8, v11}, Lfg1;-><init>(I)V

    new-instance v9, Lgg1;

    sget-object v13, Lx25;->W:Lx25;

    invoke-direct {v9, v13}, Lgg1;-><init>(Lx25;)V

    new-instance v13, Leg1;

    const/16 v14, 0x5a

    invoke-direct {v13, v11, v14}, Leg1;-><init>(II)V

    new-instance v11, Lfg1;

    invoke-direct {v11, v10}, Lfg1;-><init>(I)V

    new-instance v10, Lgg1;

    sget-object v14, Lx25;->i0:Lx25;

    invoke-direct {v10, v14}, Lgg1;-><init>(Lx25;)V

    const/16 v14, 0xa

    new-array v14, v14, [Ln80;

    aput-object v3, v14, v16

    aput-object v4, v14, v1

    aput-object v5, v14, v2

    aput-object v6, v14, v17

    aput-object v7, v14, v18

    aput-object v8, v14, v19

    aput-object v9, v14, v20

    aput-object v13, v14, v21

    aput-object v11, v14, v12

    aput-object v10, v14, v15

    invoke-static {v0, v14}, Lkg1;->a(Lkg1;[Ln80;)Ljava/util/ArrayList;

    move-result-object v26

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v23, "side-city"

    const-string v24, "Side City"

    sget-object v25, Lcj1;->b:Lcj1;

    invoke-direct/range {v22 .. v27}, Llg1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcj1;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcj1;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg1;->a:Ljava/lang/String;

    iput-object p2, p0, Llg1;->b:Ljava/lang/String;

    iput-object p3, p0, Llg1;->c:Lcj1;

    iput-object p4, p0, Llg1;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Llg1;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llg1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llg1;

    iget-object v0, p0, Llg1;->a:Ljava/lang/String;

    iget-object v1, p1, Llg1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llg1;->b:Ljava/lang/String;

    iget-object v1, p1, Llg1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llg1;->c:Lcj1;

    iget-object v1, p1, Llg1;->c:Lcj1;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Llg1;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Llg1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Llg1;->e:Ljava/lang/Integer;

    iget-object p1, p1, Llg1;->e:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llg1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llg1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Llg1;->c:Lcj1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llg1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Llg1;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", theme="

    const-string v2, "DailyRewardCalendar(id="

    iget-object v3, p0, Llg1;->a:Ljava/lang/String;

    iget-object v4, p0, Llg1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Llg1;->c:Lcj1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", days="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llg1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lasts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llg1;->e:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
