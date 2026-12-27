.class public final Leg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio;


# instance fields
.field public final a:Le97;

.field public final b:J

.field public final c:Lfb2;

.field public final d:Lab2;

.field public final e:Lbb2;

.field public final f:Lca2;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:La60;

.field public final j:Lf97;

.field public final k:Lhy3;

.field public final l:J

.field public final m:Ls77;

.field public final n:Lf86;

.field public final o:Lq85;

.field public final p:Liv1;


# direct methods
.method public constructor <init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V
    .locals 23

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lb11;->i:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lsa7;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-wide v13, Lsa7;->c:J

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-wide v18, Lb11;->i:J

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p15

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/16 v22, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v22}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;)V

    return-void
.end method

.method public constructor <init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;)V
    .locals 23

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 158
    new-instance v2, Ls11;

    invoke-direct {v2, v0, v1}, Ls11;-><init>(J)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    sget-object v2, Ld97;->a:Ld97;

    goto :goto_0

    :goto_1
    const/16 v22, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    .line 159
    invoke-direct/range {v3 .. v22}, Leg6;-><init>(Le97;JLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;Liv1;)V

    return-void
.end method

.method public constructor <init>(Le97;JLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;Liv1;)V
    .locals 0

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Leg6;->a:Le97;

    .line 143
    iput-wide p2, p0, Leg6;->b:J

    .line 144
    iput-object p4, p0, Leg6;->c:Lfb2;

    .line 145
    iput-object p5, p0, Leg6;->d:Lab2;

    .line 146
    iput-object p6, p0, Leg6;->e:Lbb2;

    .line 147
    iput-object p7, p0, Leg6;->f:Lca2;

    .line 148
    iput-object p8, p0, Leg6;->g:Ljava/lang/String;

    .line 149
    iput-wide p9, p0, Leg6;->h:J

    .line 150
    iput-object p11, p0, Leg6;->i:La60;

    .line 151
    iput-object p12, p0, Leg6;->j:Lf97;

    .line 152
    iput-object p13, p0, Leg6;->k:Lhy3;

    .line 153
    iput-wide p14, p0, Leg6;->l:J

    move-object/from16 p1, p16

    .line 154
    iput-object p1, p0, Leg6;->m:Ls77;

    move-object/from16 p1, p17

    .line 155
    iput-object p1, p0, Leg6;->n:Lf86;

    move-object/from16 p1, p18

    .line 156
    iput-object p1, p0, Leg6;->o:Lq85;

    move-object/from16 p1, p19

    .line 157
    iput-object p1, p0, Leg6;->p:Liv1;

    return-void
.end method

.method public constructor <init>(Lvf0;JLfb2;JJLq85;)V
    .locals 24

    move-object/from16 v0, p1

    .line 133
    sget-object v1, Ld97;->a:Ld97;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v5, v1

    goto :goto_1

    .line 134
    :cond_1
    instance-of v2, v0, Lpf6;

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_2

    check-cast v0, Lpf6;

    .line 135
    iget-wide v4, v0, Lpf6;->a:J

    .line 136
    invoke-static {v4, v5, v3}, Lwt4;->L(JF)J

    move-result-wide v2

    const-wide/16 v4, 0x10

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    .line 137
    new-instance v0, Ls11;

    invoke-direct {v0, v2, v3}, Ls11;-><init>(J)V

    move-object v1, v0

    goto :goto_0

    .line 138
    :cond_2
    instance-of v1, v0, Ld86;

    if-eqz v1, :cond_3

    new-instance v1, Lxf0;

    check-cast v0, Ld86;

    invoke-direct {v1, v0, v3}, Lxf0;-><init>(Ld86;F)V

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v6, p2

    move-object/from16 v8, p4

    move-wide/from16 v13, p5

    move-wide/from16 v18, p7

    move-object/from16 v22, p9

    .line 139
    invoke-direct/range {v4 .. v23}, Leg6;-><init>(Le97;JLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;Liv1;)V

    return-void

    .line 140
    :cond_3
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static a(Leg6;JI)Leg6;
    .locals 23

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Leg6;->a:Le97;

    invoke-interface {v1}, Le97;->b()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    iget-wide v5, v0, Leg6;->b:J

    iget-object v7, v0, Leg6;->c:Lfb2;

    iget-object v8, v0, Leg6;->d:Lab2;

    iget-object v9, v0, Leg6;->e:Lbb2;

    and-int/lit8 v3, p3, 0x20

    if-eqz v3, :cond_1

    iget-object v3, v0, Leg6;->f:Lca2;

    :goto_1
    move-object v10, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    iget-object v11, v0, Leg6;->g:Ljava/lang/String;

    iget-wide v12, v0, Leg6;->h:J

    iget-object v14, v0, Leg6;->i:La60;

    iget-object v15, v0, Leg6;->j:Lf97;

    iget-object v3, v0, Leg6;->k:Lhy3;

    move-object/from16 v16, v3

    iget-wide v3, v0, Leg6;->l:J

    move-wide/from16 v17, v3

    iget-object v3, v0, Leg6;->m:Ls77;

    iget-object v4, v0, Leg6;->n:Lf86;

    move-object/from16 v19, v3

    iget-object v3, v0, Leg6;->o:Lq85;

    move-object/from16 v21, v3

    iget-object v3, v0, Leg6;->p:Liv1;

    move-object/from16 v22, v3

    new-instance v3, Leg6;

    iget-object v0, v0, Leg6;->a:Le97;

    move-object/from16 p1, v3

    move-object/from16 v20, v4

    invoke-interface {v0}, Le97;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lb11;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_3
    move-object/from16 v3, p1

    move-object v4, v0

    goto :goto_4

    :cond_2
    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    new-instance v0, Ls11;

    invoke-direct {v0, v1, v2}, Ls11;-><init>(J)V

    goto :goto_3

    :cond_3
    sget-object v0, Ld97;->a:Ld97;

    goto :goto_3

    :goto_4
    invoke-direct/range {v3 .. v22}, Leg6;-><init>(Le97;JLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;Liv1;)V

    return-object v3
.end method


# virtual methods
.method public final b(Leg6;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Leg6;->b:J

    iget-wide v3, p1, Leg6;->b:J

    invoke-static {v1, v2, v3, v4}, Lsa7;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Leg6;->c:Lfb2;

    iget-object v3, p1, Leg6;->c:Lfb2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leg6;->d:Lab2;

    iget-object v3, p1, Leg6;->d:Lab2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Leg6;->e:Lbb2;

    iget-object v3, p1, Leg6;->e:Lbb2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Leg6;->f:Lca2;

    iget-object v3, p1, Leg6;->f:Lca2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leg6;->g:Ljava/lang/String;

    iget-object v3, p1, Leg6;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Leg6;->h:J

    iget-wide v5, p1, Leg6;->h:J

    invoke-static {v3, v4, v5, v6}, Lsa7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Leg6;->i:La60;

    iget-object v3, p1, Leg6;->i:La60;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Leg6;->j:Lf97;

    iget-object v3, p1, Leg6;->j:Lf97;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Leg6;->k:Lhy3;

    iget-object v3, p1, Leg6;->k:Lhy3;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Leg6;->l:J

    iget-wide v5, p1, Leg6;->l:J

    invoke-static {v3, v4, v5, v6}, Lb11;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Leg6;->o:Lq85;

    iget-object p1, p1, Leg6;->o:Lq85;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final c(Leg6;)Z
    .locals 3

    iget-object v0, p0, Leg6;->a:Le97;

    iget-object v1, p1, Leg6;->a:Le97;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Leg6;->m:Ls77;

    iget-object v2, p1, Leg6;->m:Ls77;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Leg6;->n:Lf86;

    iget-object v2, p1, Leg6;->n:Lf86;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Leg6;->p:Liv1;

    iget-object p1, p1, Leg6;->p:Liv1;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Leg6;)Leg6;
    .locals 25

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v0, Leg6;->a:Le97;

    invoke-interface {v1}, Le97;->b()J

    move-result-wide v3

    invoke-interface {v1}, Le97;->c()Lvf0;

    move-result-object v5

    invoke-interface {v1}, Le97;->a()F

    move-result v6

    iget-wide v7, v0, Leg6;->b:J

    iget-object v9, v0, Leg6;->c:Lfb2;

    iget-object v10, v0, Leg6;->d:Lab2;

    iget-object v11, v0, Leg6;->e:Lbb2;

    iget-object v12, v0, Leg6;->f:Lca2;

    iget-object v13, v0, Leg6;->g:Ljava/lang/String;

    iget-wide v14, v0, Leg6;->h:J

    iget-object v1, v0, Leg6;->i:La60;

    iget-object v2, v0, Leg6;->j:Lf97;

    move-object/from16 v16, v1

    iget-object v1, v0, Leg6;->k:Lhy3;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Leg6;->l:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Leg6;->m:Ls77;

    iget-object v2, v0, Leg6;->n:Lf86;

    move-object/from16 v21, v1

    iget-object v1, v0, Leg6;->o:Lq85;

    iget-object v0, v0, Leg6;->p:Liv1;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v24}, Lfg6;->a(Leg6;JLvf0;FJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;Liv1;)Leg6;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leg6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leg6;

    invoke-virtual {p0, p1}, Leg6;->b(Leg6;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Leg6;->c(Leg6;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Leg6;->a:Le97;

    invoke-interface {v0}, Le97;->b()J

    move-result-wide v1

    sget v3, Lb11;->j:I

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-interface {v0}, Le97;->c()Lvf0;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    invoke-interface {v0}, Le97;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    sget-object v1, Lsa7;->b:[Lta7;

    iget-wide v5, p0, Leg6;->b:J

    invoke-static {v0, v2, v5, v6}, Lgx4;->i(IIJ)I

    move-result v0

    iget-object v1, p0, Leg6;->c:Lfb2;

    if-eqz v1, :cond_1

    iget v1, v1, Lfb2;->a:I

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Leg6;->d:Lab2;

    if-eqz v1, :cond_2

    iget v1, v1, Lab2;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Leg6;->e:Lbb2;

    if-eqz v1, :cond_3

    iget v1, v1, Lbb2;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Leg6;->f:Lca2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Leg6;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_5
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Leg6;->h:J

    invoke-static {v0, v2, v5, v6}, Lgx4;->i(IIJ)I

    move-result v0

    iget-object v1, p0, Leg6;->i:La60;

    if-eqz v1, :cond_6

    iget v1, v1, La60;->a:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v4

    :goto_6
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Leg6;->j:Lf97;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lf97;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v4

    :goto_7
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Leg6;->k:Lhy3;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lhy3;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v4

    :goto_8
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Leg6;->l:J

    invoke-static {v0, v2, v5, v6}, Lgx4;->i(IIJ)I

    move-result v0

    iget-object v1, p0, Leg6;->m:Ls77;

    if-eqz v1, :cond_9

    iget v1, v1, Ls77;->a:I

    goto :goto_9

    :cond_9
    move v1, v4

    :goto_9
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Leg6;->n:Lf86;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lf86;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v4

    :goto_a
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Leg6;->o:Lq85;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v4

    :goto_b
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Leg6;->p:Liv1;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_c
    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leg6;->a:Le97;

    invoke-interface {v1}, Le97;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", brush="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Le97;->c()Lvf0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Le97;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leg6;->b:J

    invoke-static {v1, v2}, Lsa7;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leg6;->c:Lfb2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leg6;->d:Lab2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leg6;->e:Lbb2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leg6;->f:Lca2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leg6;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leg6;->h:J

    invoke-static {v1, v2}, Lsa7;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineShift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leg6;->i:La60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leg6;->j:Lf97;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leg6;->k:Lhy3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leg6;->l:J

    const-string v3, ", textDecoration="

    invoke-static {v1, v2, v0, v3}, Lpp3;->t(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Leg6;->m:Ls77;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leg6;->n:Lf86;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leg6;->o:Lq85;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leg6;->p:Liv1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
