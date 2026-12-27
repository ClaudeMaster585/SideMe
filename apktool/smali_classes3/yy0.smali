.class public final Lyy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lxy0;

.field public static final n:Lyy0;

.field public static final o:Lyy0;

.field public static final p:Lyy0;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Lca2;

.field public final k:Z

.field public final l:F

.field public final m:F


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lxy0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyy0;->Companion:Lxy0;

    new-instance v1, Lyy0;

    sget-wide v2, Le11;->l0:J

    sget-wide v4, Le11;->a:J

    sget-wide v6, Lb11;->d:J

    sget-wide v8, Lb11;->c:J

    sget-wide v12, Le11;->u0:J

    sget-wide v16, Le11;->Y:J

    sget-wide v18, Le11;->Z:J

    const/16 v20, 0x0

    const/16 v21, 0x600

    move-wide v10, v4

    move-wide v14, v2

    invoke-direct/range {v1 .. v21}, Lyy0;-><init>(JJJJJJJJJLca2;I)V

    sput-object v1, Lyy0;->n:Lyy0;

    move-wide v15, v2

    new-instance v2, Lyy0;

    sget-wide v3, Le11;->i0:J

    sget-wide v5, Le11;->h0:J

    sget-wide v7, Le11;->k0:J

    sget-wide v9, Le11;->j0:J

    sget-wide v17, Le11;->m0:J

    sget-wide v19, Le11;->n0:J

    sget-object v21, Lrg7;->b:Lha2;

    const/16 v22, 0x1800

    move-wide v11, v5

    move-wide v13, v5

    invoke-direct/range {v2 .. v22}, Lyy0;-><init>(JJJJJJJJJLca2;I)V

    move-object v0, v2

    move-wide v2, v15

    sput-object v0, Lyy0;->o:Lyy0;

    const-wide/16 v4, 0x0

    const/16 v6, 0x7fe

    invoke-static/range {v1 .. v6}, Lyy0;->a(Lyy0;JJI)Lyy0;

    move-result-object v0

    sput-object v0, Lyy0;->p:Lyy0;

    return-void
.end method

.method public constructor <init>(JJJJJJJJJLca2;I)V
    .locals 25

    move/from16 v0, p20

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    sget-object v1, Lrg7;->b:Lha2;

    move-object/from16 v21, v1

    goto :goto_0

    :cond_0
    move-object/from16 v21, p19

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    move/from16 v22, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :goto_2
    and-int/lit16 v1, v0, 0x800

    const/high16 v2, 0x41600000    # 14.0f

    if-eqz v1, :cond_2

    move/from16 v23, v2

    goto :goto_3

    :cond_2
    const/high16 v1, 0x41800000    # 16.0f

    move/from16 v23, v1

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    const/high16 v2, 0x41400000    # 12.0f

    :cond_3
    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move-wide/from16 v17, p15

    move-wide/from16 v19, p17

    move/from16 v24, v2

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v24}, Lyy0;-><init>(JJJJJJJJJLca2;ZFF)V

    return-void
.end method

.method public constructor <init>(JJJJJJJJJLca2;ZFF)V
    .locals 0

    .line 68
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-wide p1, p0, Lyy0;->a:J

    .line 71
    iput-wide p3, p0, Lyy0;->b:J

    .line 72
    iput-wide p5, p0, Lyy0;->c:J

    .line 73
    iput-wide p7, p0, Lyy0;->d:J

    .line 74
    iput-wide p9, p0, Lyy0;->e:J

    .line 75
    iput-wide p11, p0, Lyy0;->f:J

    .line 76
    iput-wide p13, p0, Lyy0;->g:J

    move-wide p1, p15

    .line 77
    iput-wide p1, p0, Lyy0;->h:J

    move-wide/from16 p1, p17

    .line 78
    iput-wide p1, p0, Lyy0;->i:J

    move-object/from16 p1, p19

    .line 79
    iput-object p1, p0, Lyy0;->j:Lca2;

    move/from16 p1, p20

    .line 80
    iput-boolean p1, p0, Lyy0;->k:Z

    move/from16 p1, p21

    .line 81
    iput p1, p0, Lyy0;->l:F

    move/from16 p1, p22

    .line 82
    iput p1, p0, Lyy0;->m:F

    return-void
.end method

.method public static a(Lyy0;JJI)Lyy0;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lyy0;->a:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lyy0;->b:J

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    iget-wide v9, v0, Lyy0;->c:J

    iget-wide v11, v0, Lyy0;->d:J

    iget-wide v13, v0, Lyy0;->e:J

    iget-wide v2, v0, Lyy0;->f:J

    move-wide v15, v2

    iget-wide v2, v0, Lyy0;->g:J

    move-wide/from16 v17, v2

    iget-wide v2, v0, Lyy0;->h:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lyy0;->i:J

    iget-object v4, v0, Lyy0;->j:Lca2;

    move-wide/from16 v21, v2

    iget-boolean v2, v0, Lyy0;->k:Z

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_2

    iget v3, v0, Lyy0;->l:F

    :goto_2
    move/from16 v25, v3

    goto :goto_3

    :cond_2
    const/high16 v3, 0x41800000    # 16.0f

    goto :goto_2

    :goto_3
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_3

    iget v1, v0, Lyy0;->m:F

    :goto_4
    move/from16 v26, v1

    goto :goto_5

    :cond_3
    const/high16 v1, 0x41600000    # 14.0f

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v4

    new-instance v4, Lyy0;

    move/from16 v24, v2

    invoke-direct/range {v4 .. v26}, Lyy0;-><init>(JJJJJJJJJLca2;ZFF)V

    return-object v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lyy0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lyy0;

    iget-wide v0, p0, Lyy0;->a:J

    iget-wide v2, p1, Lyy0;->a:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lyy0;->b:J

    iget-wide v2, p1, Lyy0;->b:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Lyy0;->c:J

    iget-wide v2, p1, Lyy0;->c:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Lyy0;->d:J

    iget-wide v2, p1, Lyy0;->d:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lyy0;->e:J

    iget-wide v2, p1, Lyy0;->e:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lyy0;->f:J

    iget-wide v2, p1, Lyy0;->f:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lyy0;->g:J

    iget-wide v2, p1, Lyy0;->g:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lyy0;->h:J

    iget-wide v2, p1, Lyy0;->h:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lyy0;->i:J

    iget-wide v2, p1, Lyy0;->i:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lyy0;->j:Lca2;

    iget-object v1, p1, Lyy0;->j:Lca2;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lyy0;->k:Z

    iget-boolean v1, p1, Lyy0;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lyy0;->l:F

    iget v1, p1, Lyy0;->l:F

    invoke-static {v0, v1}, Let1;->b(FF)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget p0, p0, Lyy0;->m:F

    iget p1, p1, Lyy0;->m:F

    invoke-static {p0, p1}, Let1;->b(FF)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lb11;->j:I

    iget-wide v0, p0, Lyy0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lyy0;->b:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v2, p0, Lyy0;->c:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v2, p0, Lyy0;->d:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v2, p0, Lyy0;->e:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v2, p0, Lyy0;->f:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v2, p0, Lyy0;->g:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v2, p0, Lyy0;->h:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v2, p0, Lyy0;->i:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-object v2, p0, Lyy0;->j:Lca2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lyy0;->k:Z

    invoke-static {v2, v0, v1}, Lld7;->e(IZI)I

    move-result v0

    iget v2, p0, Lyy0;->l:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget p0, p0, Lyy0;->m:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-wide v0, p0, Lyy0;->a:J

    invoke-static {v0, v1}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lyy0;->b:J

    invoke-static {v1, v2}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lyy0;->c:J

    invoke-static {v2, v3}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lyy0;->d:J

    invoke-static {v3, v4}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lyy0;->e:J

    invoke-static {v4, v5}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lyy0;->f:J

    invoke-static {v5, v6}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lyy0;->g:J

    invoke-static {v6, v7}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Lyy0;->h:J

    invoke-static {v7, v8}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, p0, Lyy0;->i:J

    invoke-static {v8, v9}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lyy0;->l:F

    invoke-static {v9}, Let1;->c(F)Ljava/lang/String;

    move-result-object v9

    iget v10, p0, Lyy0;->m:F

    invoke-static {v10}, Let1;->c(F)Ljava/lang/String;

    move-result-object v10

    const-string v11, ", codeBackgroundColor="

    const-string v12, ", headerTextColor="

    const-string v13, "CodeEditorTheme(containerColor="

    invoke-static {v13, v0, v11, v1, v12}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lineNumberColor="

    const-string v11, ", slotFrontColor="

    invoke-static {v0, v2, v1, v3, v11}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", slotCheckedFrontColor="

    const-string v2, ", slotIdleColor="

    invoke-static {v0, v4, v1, v5, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", slotCorrectColor="

    const-string v2, ", slotWrongColor="

    invoke-static {v0, v6, v1, v7, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyy0;->j:Lca2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightsSyntax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lyy0;->k:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", containerCornerRadius="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", codeCornerRadius="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v0, v10, p0}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
