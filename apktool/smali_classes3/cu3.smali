.class public final Lcu3;
.super Lmm;
.source "SourceFile"


# instance fields
.field public final A:Ljp7;

.field public final A0:Lwo5;

.field public final B:Ltc6;

.field public final B0:Lwo5;

.field public final C:Lhq5;

.field public final C0:Lai6;

.field public final D:Lm50;

.field public final D0:Lwo5;

.field public final E:Lsm7;

.field public final E0:Lai6;

.field public final F:Lun5;

.field public final F0:Lwo5;

.field public final G:Lt40;

.field public G0:I

.field public final H:Lx40;

.field public H0:Z

.field public final I:Ljava/lang/String;

.field public I0:Lgs6;

.field public final J:Lai6;

.field public J0:Z

.field public final K:Llv5;

.field public K0:Lbx6;

.field public final L:Landroid/content/SharedPreferences;

.field public L0:Lmv7;

.field public final M:Lwo5;

.field public M0:I

.field public final N:Lai6;

.field public N0:Lfh6;

.field public final O:Lwo5;

.field public final P:Lai6;

.field public final Q:Lwo5;

.field public final R:Lai6;

.field public final S:Lwo5;

.field public final T:Lai6;

.field public final U:Lwo5;

.field public final V:Lai6;

.field public final W:Lwo5;

.field public final X:Lai6;

.field public final Y:Lwo5;

.field public final Z:Lai6;

.field public final a0:Lwo5;

.field public final b0:Lai6;

.field public final c:Ljava/lang/String;

.field public final c0:Lai6;

.field public final d:Ljava/lang/String;

.field public final d0:Lwo5;

.field public final e:Ljava/lang/String;

.field public final e0:Lai6;

.field public final f:Ljava/lang/String;

.field public final f0:Lwo5;

.field public final g:Ljava/lang/String;

.field public final g0:Lai6;

.field public final h:Ljava/lang/String;

.field public final h0:Lwo5;

.field public final i:Z

.field public final i0:Lwo5;

.field public final j:Ljava/lang/String;

.field public final j0:Lai6;

.field public final k:Z

.field public final k0:Lwo5;

.field public final l:Z

.field public final l0:Lai6;

.field public final m:I

.field public final m0:Lwo5;

.field public final n:Lfq0;

.field public final n0:Lai6;

.field public final o:Lgt3;

.field public final o0:Lwo5;

.field public final p:Lhm0;

.field public final p0:Ljd2;

.field public final q:Leh2;

.field public q0:Z

.field public final r:Loi0;

.field public r0:Lym1;

.field public final s:Lhi5;

.field public final s0:Ljy1;

.field public final t:Lsq0;

.field public t0:Lyj7;

.field public final u:Lrn7;

.field public u0:Z

.field public final v:Llt3;

.field public v0:Z

.field public final w:Lto7;

.field public final w0:Lwo5;

.field public final x:Ld00;

.field public final x0:Lwo5;

.field public final y:Lwo7;

.field public final y0:Lwo5;

.field public final z:Lyn7;

.field public final z0:Lwo5;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ll06;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Lmm;-><init>(Landroid/app/Application;)V

    const-string v5, "academicFieldId"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iput-object v5, v0, Lcu3;->c:Ljava/lang/String;

    const-string v5, "courseId"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iput-object v5, v0, Lcu3;->d:Ljava/lang/String;

    const-string v5, "chapterId"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iput-object v5, v0, Lcu3;->e:Ljava/lang/String;

    const-string v5, "chapterUnitId"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    iput-object v5, v0, Lcu3;->f:Ljava/lang/String;

    const-string v5, "levelId"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    iput-object v5, v0, Lcu3;->g:Ljava/lang/String;

    const-string v5, "levelType"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    iput-object v5, v0, Lcu3;->h:Ljava/lang/String;

    const-string v5, "codingLanguage"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v5, "isSkipTest"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_6
    move v5, v3

    :goto_0
    iput-boolean v5, v0, Lcu3;->i:Z

    const-string v5, "skipTestReviewLevelId"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    iput-object v5, v0, Lcu3;->j:Ljava/lang/String;

    const-string v5, "skipsOpening"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_8
    move v5, v3

    :goto_1
    iput-boolean v5, v0, Lcu3;->k:Z

    const-string v5, "isFreeReplay"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_9
    move v5, v3

    :goto_2
    iput-boolean v5, v0, Lcu3;->l:Z

    const-string v5, "unitNumber"

    invoke-virtual {v2, v5}, Ll06;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_a
    move v2, v3

    :goto_3
    iput v2, v0, Lcu3;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    if-lez v2, :cond_b

    goto :goto_4

    :cond_b
    move-object v5, v10

    :goto_4
    const/4 v2, 0x1

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_c
    move v5, v2

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v11, Lfq0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3b

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lfq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILxk1;)V

    iput-object v11, v0, Lcu3;->n:Lfq0;

    new-instance v5, Lgt3;

    invoke-direct {v5}, Lgt3;-><init>()V

    iput-object v5, v0, Lcu3;->o:Lgt3;

    new-instance v5, Lhm0;

    invoke-direct {v5}, Lhm0;-><init>()V

    iput-object v5, v0, Lcu3;->p:Lhm0;

    new-instance v5, Leh2;

    invoke-direct {v5}, Leh2;-><init>()V

    iput-object v5, v0, Lcu3;->q:Leh2;

    new-instance v5, Loi0;

    invoke-direct {v5}, Loi0;-><init>()V

    iput-object v5, v0, Lcu3;->r:Loi0;

    new-instance v5, Lhi5;

    invoke-direct {v5}, Lhi5;-><init>()V

    iput-object v5, v0, Lcu3;->s:Lhi5;

    new-instance v5, Lsq0;

    invoke-direct {v5}, Lsq0;-><init>()V

    iput-object v5, v0, Lcu3;->t:Lsq0;

    sget-object v5, Lrn7;->Companion:Lmn7;

    invoke-virtual {v5, v1}, Lmn7;->a(Landroid/content/Context;)Lrn7;

    move-result-object v5

    iput-object v5, v0, Lcu3;->u:Lrn7;

    new-instance v5, Llt3;

    invoke-direct {v5}, Llt3;-><init>()V

    iput-object v5, v0, Lcu3;->v:Llt3;

    new-instance v5, Lto7;

    invoke-direct {v5}, Lto7;-><init>()V

    iput-object v5, v0, Lcu3;->w:Lto7;

    new-instance v5, Ld00;

    const/4 v12, 0x2

    invoke-direct {v5, v12}, Ld00;-><init>(I)V

    iput-object v5, v0, Lcu3;->x:Ld00;

    new-instance v5, Lwo7;

    invoke-direct {v5}, Lwo7;-><init>()V

    iput-object v5, v0, Lcu3;->y:Lwo7;

    sget-object v5, Lyn7;->Companion:Lun7;

    invoke-virtual {v5, v1}, Lun7;->a(Landroid/content/Context;)Lyn7;

    move-result-object v5

    iput-object v5, v0, Lcu3;->z:Lyn7;

    sget-object v5, Ljp7;->Companion:Lip7;

    invoke-virtual {v5}, Lip7;->a()Ljp7;

    move-result-object v5

    iput-object v5, v0, Lcu3;->A:Ljp7;

    sget-object v6, Ltc6;->Companion:Lsc6;

    invoke-virtual {v6}, Lsc6;->a()Ltc6;

    move-result-object v6

    iput-object v6, v0, Lcu3;->B:Ltc6;

    sget-object v6, Lap7;->Companion:Lyo7;

    invoke-virtual {v6}, Lyo7;->a()Lap7;

    new-instance v6, Lhq5;

    invoke-direct {v6}, Lhq5;-><init>()V

    iput-object v6, v0, Lcu3;->C:Lhq5;

    sget-object v6, Lm50;->Companion:Ll50;

    invoke-virtual {v6, v1}, Ll50;->a(Landroid/content/Context;)Lm50;

    move-result-object v6

    iput-object v6, v0, Lcu3;->D:Lm50;

    sget-object v6, Lsm7;->Companion:Lpm7;

    invoke-virtual {v6, v1}, Lpm7;->a(Landroid/content/Context;)Lsm7;

    move-result-object v6

    iput-object v6, v0, Lcu3;->E:Lsm7;

    new-instance v6, Lun5;

    invoke-direct {v6, v2}, Lun5;-><init>(I)V

    iput-object v6, v0, Lcu3;->F:Lun5;

    sget-object v6, Lt40;->Companion:Ls40;

    invoke-virtual {v6}, Ls40;->a()Lt40;

    move-result-object v6

    iput-object v6, v0, Lcu3;->G:Lt40;

    sget-object v6, Lx40;->Companion:Lw40;

    invoke-virtual {v6, v1}, Lw40;->a(Landroid/content/Context;)Lx40;

    move-result-object v6

    iput-object v6, v0, Lcu3;->H:Lx40;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcu3;->I:Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v7

    iput-object v7, v0, Lcu3;->J:Lai6;

    sget-object v7, Llv5;->Companion:Lkv5;

    invoke-virtual {v7, v1}, Lkv5;->a(Landroid/content/Context;)Llv5;

    move-result-object v7

    iput-object v7, v0, Lcu3;->K:Llv5;

    const-string v7, "sideme_prefs"

    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    iput-object v7, v0, Lcu3;->L:Landroid/content/SharedPreferences;

    iget-object v5, v5, Ljp7;->d:Lwo5;

    new-instance v7, Le72;

    invoke-direct {v7, v5, v12}, Le72;-><init>(Lu62;I)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v5

    new-instance v8, Lnh6;

    const-wide/16 v13, 0x1388

    move-object v11, v4

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v8, v13, v14, v3, v4}, Lnh6;-><init>(JJ)V

    invoke-static {v7, v5, v8, v6}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v3

    iput-object v3, v0, Lcu3;->M:Lwo5;

    sget-object v3, Lmt3;->a:Lmt3;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->N:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->O:Lwo5;

    sget-object v3, Ler3;->b:Ler3;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->P:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->Q:Lwo5;

    invoke-static {v11}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->R:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->S:Lwo5;

    invoke-static {v10}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->T:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->U:Lwo5;

    invoke-static {v6}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->V:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->W:Lwo5;

    invoke-static {v6}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->X:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->Y:Lwo5;

    sget-object v3, Lfy1;->a:Lfy1;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->Z:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->a0:Lwo5;

    invoke-static {v6}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->b0:Lai6;

    invoke-static {v11}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->c0:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->d0:Lwo5;

    invoke-static {v6}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->e0:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->f0:Lwo5;

    sget-object v3, Lv74;->a:Lv74;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->g0:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->h0:Lwo5;

    new-instance v4, Ldr2;

    invoke-direct {v4, v3, v2}, Ldr2;-><init>(Lai6;I)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v3

    sget-object v5, Lg96;->a:Lb96;

    invoke-static {v4, v3, v5, v6}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v3

    iput-object v3, v0, Lcu3;->i0:Lwo5;

    invoke-static {v10}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->j0:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->k0:Lwo5;

    sget-object v3, Lgy1;->a:Lgy1;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->l0:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->m0:Lwo5;

    invoke-static {v10}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lcu3;->n0:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lcu3;->o0:Lwo5;

    new-instance v3, Ljd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, Ljd2;->a:Ljava/lang/Object;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v1

    sget-object v4, Lbr1;->a:Lbm1;

    sget-object v4, Lo04;->a:Lsn2;

    invoke-static {v1, v4}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v1

    invoke-static {v1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v1

    iput-object v1, v3, Ljd2;->b:Ljava/lang/Object;

    iput-object v3, v0, Lcu3;->p0:Ljd2;

    sget-object v1, Ljy1;->a:Ljy1;

    iput-object v1, v0, Lcu3;->s0:Ljy1;

    iget-object v1, v0, Lcu3;->o:Lgt3;

    iget-object v1, v1, Lgt3;->e:Lwo5;

    iput-object v1, v0, Lcu3;->w0:Lwo5;

    iget-object v1, v0, Lcu3;->p:Lhm0;

    iget-object v1, v1, Lhm0;->e:Lwo5;

    iput-object v1, v0, Lcu3;->x0:Lwo5;

    iget-object v1, v0, Lcu3;->p:Lhm0;

    iget-object v1, v1, Lhm0;->g:Lwo5;

    iput-object v1, v0, Lcu3;->y0:Lwo5;

    iget-object v1, v0, Lcu3;->q:Leh2;

    iget-object v1, v1, Leh2;->e:Lwo5;

    iput-object v1, v0, Lcu3;->z0:Lwo5;

    iget-object v1, v0, Lcu3;->r:Loi0;

    iget-object v1, v1, Loi0;->e:Lwo5;

    iput-object v1, v0, Lcu3;->A0:Lwo5;

    iget-object v1, v0, Lcu3;->s:Lhi5;

    iget-object v1, v1, Lhi5;->e:Lwo5;

    iput-object v1, v0, Lcu3;->B0:Lwo5;

    invoke-static {v10}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, v0, Lcu3;->C0:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v3, v0, Lcu3;->D0:Lwo5;

    invoke-static {v6}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, v0, Lcu3;->E0:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v3, v0, Lcu3;->F0:Lwo5;

    iget-object v1, v0, Lcu3;->v:Llt3;

    iget-boolean v3, v0, Lcu3;->i:Z

    iput-boolean v3, v1, Llt3;->F:Z

    iget-object v1, v0, Lcu3;->v:Llt3;

    iget-object v3, v0, Lcu3;->g:Ljava/lang/String;

    iput-object v3, v1, Llt3;->S:Ljava/lang/String;

    iget-object v1, v0, Lcu3;->v:Llt3;

    iget-object v3, v0, Lcu3;->h:Ljava/lang/String;

    iput-object v3, v1, Llt3;->T:Ljava/lang/String;

    iget-object v1, v0, Lcu3;->v:Llt3;

    iget-object v3, v0, Lcu3;->c:Ljava/lang/String;

    iput-object v3, v1, Llt3;->U:Ljava/lang/String;

    iget-object v1, v0, Lcu3;->v:Llt3;

    iget-object v3, v0, Lcu3;->d:Ljava/lang/String;

    iput-object v3, v1, Llt3;->V:Ljava/lang/String;

    iget-object v1, v0, Lcu3;->v:Llt3;

    iget-object v3, v0, Lcu3;->e:Ljava/lang/String;

    iput-object v3, v1, Llt3;->W:Ljava/lang/String;

    iget-object v1, v0, Lcu3;->v:Llt3;

    iget-object v3, v0, Lcu3;->f:Ljava/lang/String;

    iput-object v3, v1, Llt3;->X:Ljava/lang/String;

    invoke-static {}, Lcu3;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v3, v0, Lcu3;->w:Lto7;

    invoke-virtual {v3, v1}, Lto7;->c(Ljava/lang/String;)V

    iget-object v3, v0, Lcu3;->x:Ld00;

    invoke-virtual {v3, v1}, Ld00;->l(Ljava/lang/String;)V

    iget-object v3, v0, Lcu3;->y:Lwo7;

    invoke-virtual {v3, v1}, Lwo7;->b(Ljava/lang/String;)V

    iget-object v3, v0, Lcu3;->D:Lm50;

    invoke-virtual {v3}, Lm50;->a()V

    iget-object v3, v0, Lcu3;->E:Lsm7;

    invoke-virtual {v3}, Lsm7;->b()V

    iget-object v3, v0, Lcu3;->F:Lun5;

    invoke-virtual {v3, v1}, Lun5;->f(Ljava/lang/String;)V

    :cond_d
    iget-object v1, v0, Lcu3;->E:Lsm7;

    iget-object v3, v0, Lcu3;->I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lsm7;->f:Lc20;

    invoke-virtual {v1}, Lsm7;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lsm7;->k:Lai6;

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lc20;->d:Lai6;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v8}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v4, Lc20;->b:Ljava/lang/String;

    invoke-static {v7, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v13, 0xa

    if-eqz v7, :cond_e

    monitor-exit v4

    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    :try_start_1
    iput-object v3, v4, Lc20;->b:Ljava/lang/String;

    const/4 v9, 0x0

    iput-boolean v9, v4, Lc20;->c:Z

    if-eqz v5, :cond_10

    invoke-virtual {v4, v5, v6}, Lc20;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmm7;

    invoke-virtual {v7}, Lmm7;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v4, v5, v6}, Lc20;->c(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit v4

    move v3, v2

    :goto_7
    invoke-virtual {v1}, Lsm7;->f()V

    if-eqz v3, :cond_11

    iget-object v1, v0, Lcu3;->H:Lx40;

    sget-object v3, Lgy1;->a:Lgy1;

    iput-object v3, v1, Lx40;->b:Ljava/util/Map;

    :cond_11
    iget-boolean v1, v0, Lcu3;->i:Z

    const/4 v3, 0x3

    if-nez v1, :cond_18

    iget-object v1, v0, Lcu3;->h:Ljava/lang/String;

    const-string v4, "campfire"

    invoke-static {v1, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v7, v0, Lcu3;->p:Lhm0;

    iget-object v1, v0, Lcu3;->c:Ljava/lang/String;

    iget-object v4, v0, Lcu3;->d:Ljava/lang/String;

    iget-object v5, v0, Lcu3;->e:Ljava/lang/String;

    iget-object v6, v0, Lcu3;->f:Ljava/lang/String;

    iget-object v8, v0, Lcu3;->g:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_12

    goto/16 :goto_8

    :cond_12
    if-nez v4, :cond_13

    goto/16 :goto_8

    :cond_13
    if-nez v5, :cond_14

    goto/16 :goto_8

    :cond_14
    if-nez v6, :cond_15

    goto/16 :goto_8

    :cond_15
    if-nez v8, :cond_16

    goto/16 :goto_8

    :cond_16
    iget-object v9, v7, Lhm0;->h:Lht5;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lht5;->remove()V

    :cond_17
    iput-object v10, v7, Lhm0;->h:Lht5;

    iget v9, v7, Lhm0;->i:I

    add-int/2addr v9, v2

    iput v9, v7, Lhm0;->i:I

    iget v9, v7, Lhm0;->i:I

    iget-object v11, v7, Lhm0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v14, "academicFields"

    invoke-virtual {v11, v14}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v11

    invoke-virtual {v11, v1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v11, "courses"

    invoke-virtual {v1, v11}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v4, "chapters"

    invoke-virtual {v1, v4}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v4, "chapterUnits"

    invoke-virtual {v1, v4}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v4, "levels"

    invoke-virtual {v1, v4}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lhm0;->c:Lhc1;

    new-instance v6, Lem0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lem0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILic1;I)V

    invoke-static {v1, v10, v6, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto/16 :goto_8

    :cond_18
    iget-boolean v1, v0, Lcu3;->i:Z

    const/4 v4, 0x5

    if-nez v1, :cond_1f

    iget-object v1, v0, Lcu3;->h:Ljava/lang/String;

    const-string v5, "game"

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcu3;->q:Leh2;

    iget-object v5, v0, Lcu3;->c:Ljava/lang/String;

    iget-object v6, v0, Lcu3;->d:Ljava/lang/String;

    iget-object v7, v0, Lcu3;->e:Ljava/lang/String;

    iget-object v8, v0, Lcu3;->f:Ljava/lang/String;

    iget-object v9, v0, Lcu3;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_19

    goto/16 :goto_8

    :cond_19
    if-nez v6, :cond_1a

    goto/16 :goto_8

    :cond_1a
    if-nez v7, :cond_1b

    goto/16 :goto_8

    :cond_1b
    if-nez v8, :cond_1c

    goto/16 :goto_8

    :cond_1c
    if-nez v9, :cond_1d

    goto/16 :goto_8

    :cond_1d
    iget-object v11, v1, Leh2;->f:Lht5;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lht5;->remove()V

    :cond_1e
    iput-object v10, v1, Leh2;->f:Lht5;

    iget-object v11, v1, Leh2;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v14, "academicFields"

    invoke-virtual {v11, v14}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v11

    invoke-virtual {v11, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    const-string v11, "courses"

    invoke-virtual {v5, v11}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    const-string v6, "chapters"

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    const-string v6, "chapterUnits"

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    const-string v6, "levels"

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    const-string v6, "gameSteps"

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "stepNumber"

    sget-object v7, Lcom/google/firebase/firestore/Query$Direction;->ASCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {v5, v6, v7}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lp6;

    invoke-direct {v8, v4, v1, v5}, Lp6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v4

    iput-object v4, v1, Leh2;->f:Lht5;

    goto/16 :goto_8

    :cond_1f
    iget-boolean v1, v0, Lcu3;->i:Z

    if-nez v1, :cond_26

    iget-object v1, v0, Lcu3;->h:Ljava/lang/String;

    const-string v5, "bug"

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcu3;->r:Loi0;

    iget-object v4, v0, Lcu3;->c:Ljava/lang/String;

    iget-object v5, v0, Lcu3;->d:Ljava/lang/String;

    iget-object v6, v0, Lcu3;->e:Ljava/lang/String;

    iget-object v7, v0, Lcu3;->f:Ljava/lang/String;

    iget-object v8, v0, Lcu3;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_20

    goto/16 :goto_8

    :cond_20
    if-nez v5, :cond_21

    goto/16 :goto_8

    :cond_21
    if-nez v6, :cond_22

    goto/16 :goto_8

    :cond_22
    if-nez v7, :cond_23

    goto/16 :goto_8

    :cond_23
    if-nez v8, :cond_24

    goto/16 :goto_8

    :cond_24
    iget-object v9, v1, Loi0;->f:Lht5;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lht5;->remove()V

    :cond_25
    iput-object v10, v1, Loi0;->f:Lht5;

    iget-object v9, v1, Loi0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v11, "academicFields"

    invoke-virtual {v9, v11}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v4

    const-string v9, "courses"

    invoke-virtual {v4, v9}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v4

    const-string v5, "chapters"

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v4

    const-string v5, "chapterUnits"

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v4

    const-string v5, "levels"

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v4

    const-string v5, "bugSteps"

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "stepNumber"

    sget-object v6, Lcom/google/firebase/firestore/Query$Direction;->ASCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {v4, v5, v6}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lp6;

    invoke-direct {v7, v12, v1, v4}, Lp6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v7}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v4

    iput-object v4, v1, Loi0;->f:Lht5;

    goto :goto_8

    :cond_26
    iget-boolean v1, v0, Lcu3;->i:Z

    if-nez v1, :cond_27

    iget-object v1, v0, Lcu3;->h:Ljava/lang/String;

    invoke-static {v1}, Lcr3;->isAIProjectType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_8

    :cond_27
    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v5, Lmr3;

    invoke-direct {v5, v0, v10, v4}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v5, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_8
    invoke-virtual {v0}, Lcu3;->t()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v4, Lmr3;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v10, v5}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_28
    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v4, Lmr3;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v10, v5}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v4, Lmr3;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v10, v5}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v4, Lmr3;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v10, v5}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v4, Lmr3;

    invoke-direct {v4, v0, v10, v13}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v4, Lmr3;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v10, v5}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v4, Lmr3;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v10, v5}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v4, Lmr3;

    invoke-direct {v4, v0, v10, v2}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lmr3;

    invoke-direct {v2, v0, v10, v12}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v2, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lmr3;

    invoke-direct {v2, v0, v10, v3}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v2, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lmr3;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v10, v4}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v10, v2, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v1, Lgs6;->d:Lgs6;

    iput-object v1, v0, Lcu3;->I0:Lgs6;

    return-void

    :goto_9
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final e(Lcu3;Ljc1;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcu3;->g:Ljava/lang/String;

    iget-object v3, v0, Lcu3;->f:Ljava/lang/String;

    iget-object v4, v0, Lcu3;->e:Ljava/lang/String;

    iget-object v5, v0, Lcu3;->d:Ljava/lang/String;

    iget-object v6, v0, Lcu3;->c:Ljava/lang/String;

    const-string v7, "fetchLevel OK: id="

    const-string v8, "fetchLevel doc exists="

    instance-of v9, v1, Ltt3;

    if-eqz v9, :cond_0

    move-object v9, v1

    check-cast v9, Ltt3;

    iget v10, v9, Ltt3;->c:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Ltt3;->c:I

    goto :goto_0

    :cond_0
    new-instance v9, Ltt3;

    invoke-direct {v9, v0, v1}, Ltt3;-><init>(Lcu3;Ljc1;)V

    :goto_0
    iget-object v1, v9, Ltt3;->a:Ljava/lang/Object;

    iget v10, v9, Ltt3;->c:I

    sget-object v11, Lty3;->a:Lty3;

    sget-object v12, Lvy3;->e:Lvy3;

    sget-object v13, Lty3;->d:Lty3;

    const/4 v15, 0x1

    sget-object v16, Lui7;->a:Lui7;

    const/4 v14, 0x0

    if-eqz v10, :cond_2

    if-ne v10, v15, :cond_1

    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "fetchLevel called: afId="

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", cId="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", chId="

    const-string v15, ", cuId="

    invoke-static {v1, v10, v4, v15, v3}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, ", lvlId="

    invoke-static {v1, v10, v2}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x18

    invoke-static {v1, v12, v11, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    const-string v0, "fetchLevel aborted: one or more IDs are empty"

    const/16 v10, 0x18

    invoke-static {v0, v12, v13, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v16

    :cond_7
    :try_start_1
    sget-object v1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v1

    const-string v2, "academicFields"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v2, "courses"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v2, "chapters"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v2, "chapterUnits"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v2, "levels"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgb;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v0, v14, v3}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x1

    iput v1, v9, Ltt3;->c:I

    invoke-static {v2, v9}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v2, Lud1;->a:Lud1;

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_8
    :goto_2
    :try_start_2
    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Lpt3;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v3

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v14

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", data keys="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x18

    invoke-static {v3, v12, v11, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v3

    if-nez v3, :cond_a

    const-string v0, "fetchLevel: document does not exist at path"

    invoke-static {v0, v12, v13, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v16

    :cond_a
    const-class v3, Lom3;

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom3;

    if-nez v2, :cond_b

    const-string v0, "fetchLevel: toObject returned null"

    const/16 v10, 0x18

    invoke-static {v0, v12, v13, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v16

    :cond_b
    if-eqz v1, :cond_d

    sget-object v3, Lah5;->Companion:Lzg5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lzg5;->a(Lom3;)Lah5;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v3, "gameIntro"

    :goto_4
    move-object/from16 v31, v3

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Lom3;->getOpeningIllustration()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v1}, Lom3;->applyTranslation(Lpt3;)Lom3;

    move-result-object v17

    const/16 v64, 0x1fff

    const/16 v65, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, -0x2001

    invoke-static/range {v17 .. v65}, Lom3;->copy$default(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lom3;

    move-result-object v2

    :cond_d
    iget-object v0, v0, Lcu3;->T:Lai6;

    invoke-virtual {v0, v2}, Lai6;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lom3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lom3;->getMiniProjectTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lom3;->getMiniProjectDifficulty()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lom3;->getMiniProjectEstimatedMinutes()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lom3;->getMiniProjectCodeBlock()Lex0;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", miniProjectTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", difficulty="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockLines="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->b:Lty3;

    const/16 v10, 0x18

    invoke-static {v0, v12, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v16

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "fetchLevel exception: "

    const-string v3, " - "

    invoke-static {v2, v1, v3, v0}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v10, 0x18

    invoke-static {v0, v12, v13, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v16
.end method

.method public static final f(Lcu3;Ljc1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcu3;->s:Lhi5;

    iget-object v1, p0, Lcu3;->e:Ljava/lang/String;

    iget-object v2, p0, Lcu3;->d:Ljava/lang/String;

    iget-object v3, p0, Lcu3;->c:Ljava/lang/String;

    instance-of v4, p1, Lvt3;

    if-eqz v4, :cond_0

    move-object v4, p1

    check-cast v4, Lvt3;

    iget v5, v4, Lvt3;->c:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lvt3;->c:I

    goto :goto_0

    :cond_0
    new-instance v4, Lvt3;

    invoke-direct {v4, p0, p1}, Lvt3;-><init>(Lcu3;Ljc1;)V

    :goto_0
    iget-object p1, v4, Lvt3;->a:Ljava/lang/Object;

    iget v5, v4, Lvt3;->c:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcu3;->t:Lsq0;

    iput v6, v4, Lvt3;->c:I

    invoke-virtual {p1, v3, v2, v1, v4}, Lsq0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, Lud1;->a:Lud1;

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lep0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v4, Lfu5;

    invoke-direct {v4, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_3
    nop

    instance-of v4, p1, Lfu5;

    if-eqz v4, :cond_4

    move-object p1, v7

    :cond_4
    check-cast p1, Lep0;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lep0;->isV2()Z

    move-result p1

    if-ne p1, v6, :cond_b

    iget-object p1, p0, Lcu3;->E0:Lai6;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcu3;->f:Ljava/lang/String;

    iget-object v4, p0, Lcu3;->g:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lhi5;->a()V

    goto/16 :goto_4

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {v0}, Lhi5;->a()V

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {v0}, Lhi5;->a()V

    goto :goto_4

    :cond_7
    if-nez p1, :cond_8

    invoke-virtual {v0}, Lhi5;->a()V

    goto :goto_4

    :cond_8
    if-nez v4, :cond_9

    invoke-virtual {v0}, Lhi5;->a()V

    goto :goto_4

    :cond_9
    iget-object v5, v0, Lhi5;->h:Lht5;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lht5;->remove()V

    :cond_a
    iput-object v7, v0, Lhi5;->h:Lht5;

    iget-object v5, v0, Lhi5;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v6, "academicFields"

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v3

    const-string v5, "courses"

    invoke-virtual {v3, v5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v2

    const-string v3, "chapters"

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v2, "chapterUnits"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v1, "levels"

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v1, "projectSteps"

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "stepNumber"

    sget-object v2, Lcom/google/firebase/firestore/Query$Direction;->ASCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lp6;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, p1}, Lp6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, v0, Lhi5;->h:Lht5;

    :goto_4
    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lmr3;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v7, v1}, Lmr3;-><init>(Lcu3;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {p1, v7, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lhi5;->a()V

    iget-object p0, p0, Lcu3;->C0:Lai6;

    new-instance p1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final g(Lcu3;Ljc1;)V
    .locals 4

    instance-of v0, p1, Lwt3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwt3;

    iget v1, v0, Lwt3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwt3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwt3;

    invoke-direct {v0, p0, p1}, Lwt3;-><init>(Lcu3;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lwt3;->a:Ljava/lang/Object;

    iget p1, v0, Lwt3;->c:I

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v0, Llo7;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llo7;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Llo7;->getStatus()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    move-object p0, p1

    :goto_1
    sget-object v0, Lmo7;->COMPLETED:Lmo7;

    invoke-virtual {v0}, Lmo7;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lfu5;

    if-eqz v1, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    throw p1

    :cond_5
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lcu3;Ljc1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lxt3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxt3;

    iget v3, v2, Lxt3;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxt3;->e:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxt3;

    invoke-direct {v2, v1, v0}, Lxt3;-><init>(Lcu3;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lxt3;->c:Ljava/lang/Object;

    iget v2, v8, Lxt3;->e:I

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x1

    sget-object v11, Lui7;->a:Lui7;

    const/4 v12, 0x0

    sget-object v13, Lud1;->a:Lud1;

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v8, Lxt3;->a:Lfq0;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v2, v8, Lxt3;->b:Z

    iget-object v3, v8, Lxt3;->a:Lfq0;

    check-cast v3, Lcu3;

    :try_start_1
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget-object v2, v8, Lxt3;->a:Lfq0;

    check-cast v2, Lcu3;

    :try_start_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcu3;->s()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lcu3;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    return-object v11

    :cond_6
    :try_start_3
    sget-object v2, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v2}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    const-string v4, "users"

    invoke-virtual {v2, v4}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v2, "userProgressLevels"

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    iget-object v2, v1, Lcu3;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v8, Lxt3;->a:Lfq0;

    iput v10, v8, Lxt3;->e:I

    invoke-static {v0, v8}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_3
    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v2, Llo7;

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Llo7;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v12

    :goto_4
    sget-object v2, Lmo7;->COMPLETED:Lmo7;

    invoke-virtual {v2}, Lmo7;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :goto_5
    new-instance v2, Lfu5;

    invoke-direct {v2, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lfu5;

    if-eqz v4, :cond_9

    move-object v0, v2

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_12

    :cond_a
    :try_start_4
    new-instance v0, Lir;

    const/4 v4, 0x7

    invoke-direct {v0, v4}, Lir;-><init>(I)V

    iget-object v4, v1, Lcu3;->c:Ljava/lang/String;

    iget-object v5, v1, Lcu3;->d:Ljava/lang/String;

    iget-object v6, v1, Lcu3;->e:Ljava/lang/String;

    iget-object v7, v1, Lcu3;->f:Ljava/lang/String;

    iput-object v12, v8, Lxt3;->a:Lfq0;

    iput-boolean v2, v8, Lxt3;->b:Z

    iput v3, v8, Lxt3;->e:I

    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, Lir;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    goto :goto_a

    :cond_b
    :goto_7
    check-cast v0, Lfq0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :goto_8
    new-instance v3, Lfu5;

    invoke-direct {v3, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_9
    nop

    instance-of v3, v0, Lfu5;

    if-eqz v3, :cond_c

    move-object v0, v12

    :cond_c
    move-object v3, v0

    check-cast v3, Lfq0;

    :try_start_5
    iget-object v0, v1, Lcu3;->t:Lsq0;

    iget-object v4, v1, Lcu3;->c:Ljava/lang/String;

    iget-object v5, v1, Lcu3;->d:Ljava/lang/String;

    iget-object v6, v1, Lcu3;->e:Ljava/lang/String;

    iput-object v3, v8, Lxt3;->a:Lfq0;

    iput-boolean v2, v8, Lxt3;->b:Z

    iput v9, v8, Lxt3;->e:I

    invoke-virtual {v0, v4, v5, v6, v8}, Lsq0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v13, :cond_d

    :goto_a
    move-object v11, v13

    goto/16 :goto_12

    :cond_d
    move-object v2, v3

    :goto_b
    :try_start_6
    check-cast v0, Lep0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v2, v3

    :goto_c
    new-instance v3, Lfu5;

    invoke-direct {v3, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_d
    nop

    instance-of v3, v0, Lfu5;

    if-eqz v3, :cond_e

    move-object v0, v12

    :cond_e
    check-cast v0, Lep0;

    sget-object v3, Lyj7;->Companion:Lxj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lfq0;->getUnitNumber()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v2}, Lfq0;->getTotalUnitsNumber()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v15, v2, :cond_f

    move v2, v10

    goto :goto_e

    :cond_f
    move v2, v3

    :goto_e
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_f

    :cond_10
    move-object v4, v12

    :goto_f
    if-eqz v2, :cond_13

    if-eqz v4, :cond_13

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lep0;->getTotalChaptersNumber()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v2, v0, :cond_11

    move v3, v10

    :cond_11
    new-instance v13, Lyj7;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-eqz v3, :cond_12

    const v0, 0x7f1105d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_12
    move-object/from16 v18, v12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v19, v0, 0x1

    const-string v14, "chapter"

    const v16, 0x7f1105d8

    invoke-direct/range {v13 .. v19}, Lyj7;-><init>(Ljava/lang/String;IIILjava/lang/Integer;I)V

    :goto_10
    move-object v12, v13

    goto :goto_11

    :cond_13
    new-instance v13, Lyj7;

    if-nez v2, :cond_14

    const v0, 0x7f1105dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_14
    move-object/from16 v18, v12

    add-int/lit8 v19, v15, 0x1

    const-string v14, "unit"

    const v16, 0x7f1105db

    move/from16 v17, v15

    invoke-direct/range {v13 .. v19}, Lyj7;-><init>(Ljava/lang/String;IIILjava/lang/Integer;I)V

    goto :goto_10

    :cond_15
    :goto_11
    iput-object v12, v1, Lcu3;->t0:Lyj7;

    :goto_12
    return-object v11
.end method

.method public static final i(Lcu3;Ljc1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcu3;->g:Ljava/lang/String;

    instance-of v1, p1, Lyt3;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lyt3;

    iget v2, v1, Lyt3;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyt3;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyt3;

    invoke-direct {v1, p0, p1}, Lyt3;-><init>(Lcu3;Ljc1;)V

    :goto_0
    iget-object p1, v1, Lyt3;->a:Ljava/lang/Object;

    iget v2, v1, Lyt3;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcu3;->i:Z

    if-eqz p1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Lcu3;->o()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    :try_start_1
    sget-object v2, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v2}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    const-string v5, "users"

    invoke-virtual {v2, v5}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v2, "userProgressLevels"

    invoke-virtual {p1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v1, Lyt3;->c:I

    invoke-static {p1, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lud1;->a:Lud1;

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_2
    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v1, Llo7;

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llo7;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Llo7;->getStatus()Ljava/lang/String;

    move-result-object v4

    :cond_6
    sget-object p1, Lmo7;->COMPLETED:Lmo7;

    invoke-virtual {p1}, Lmo7;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v1, Lfu5;

    invoke-direct {v1, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, p1, Lfu5;

    if-eqz v2, :cond_7

    move-object p1, v1

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_5

    :cond_8
    sget-object p1, Lye;->a:Lye;

    iget-object p1, p0, Lcu3;->c:Ljava/lang/String;

    iget-object v1, p0, Lcu3;->d:Ljava/lang/String;

    iget-object v2, p0, Lcu3;->e:Ljava/lang/String;

    iget-object p0, p0, Lcu3;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1, v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_b
    :goto_4
    new-instance v3, Lcv4;

    const-string v4, "academicFieldId"

    invoke-direct {v3, v4, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcv4;

    const-string v4, "courseId"

    invoke-direct {p1, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v4, "chapterId"

    invoke-direct {v1, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-string v4, "chapterUnitId"

    invoke-direct {v2, v4, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcv4;

    const-string v4, "levelId"

    invoke-direct {p0, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p1, v1, v2, p0}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    new-instance p1, Lcv4;

    const-string v0, "levelStart"

    invoke-direct {p1, v0, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcv4;

    const-string v1, "timeZone"

    invoke-direct {v0, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p0}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 4

    iget-object v0, p0, Lcu3;->E:Lsm7;

    iget-object v1, p0, Lcu3;->I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsm7;->f:Lc20;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lc20;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v0, Lc20;->d:Lai6;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lcu3;->o:Lgt3;

    iget-object v1, v0, Lgt3;->f:Lht5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lht5;->remove()V

    :cond_1
    iput-object v2, v0, Lgt3;->f:Lht5;

    iget-object v1, v0, Lgt3;->b:Lk27;

    invoke-static {v1}, Lnb0;->w(Ld53;)V

    iget-object v0, v0, Lgt3;->d:Lai6;

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcu3;->p:Lhm0;

    iget v3, v0, Lhm0;->i:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lhm0;->i:I

    iget-object v3, v0, Lhm0;->h:Lht5;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lht5;->remove()V

    :cond_2
    iput-object v2, v0, Lhm0;->h:Lht5;

    iget-object v3, v0, Lhm0;->b:Lk27;

    invoke-static {v3}, Lnb0;->w(Ld53;)V

    iget-object v3, v0, Lhm0;->d:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lhm0;->f:Lai6;

    invoke-virtual {v0, v2}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcu3;->q:Leh2;

    iget-object v3, v0, Leh2;->f:Lht5;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lht5;->remove()V

    :cond_3
    iput-object v2, v0, Leh2;->f:Lht5;

    iget-object v3, v0, Leh2;->b:Lk27;

    invoke-static {v3}, Lnb0;->w(Ld53;)V

    iget-object v0, v0, Leh2;->d:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcu3;->r:Loi0;

    iget-object v3, v0, Loi0;->f:Lht5;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lht5;->remove()V

    :cond_4
    iput-object v2, v0, Loi0;->f:Lht5;

    iget-object v3, v0, Loi0;->b:Lk27;

    invoke-static {v3}, Lnb0;->w(Ld53;)V

    iget-object v0, v0, Loi0;->d:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcu3;->s:Lhi5;

    iget-object v3, v0, Lhi5;->h:Lht5;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lht5;->remove()V

    :cond_5
    iput-object v2, v0, Lhi5;->h:Lht5;

    iget-object v3, v0, Lhi5;->b:Lk27;

    invoke-static {v3}, Lnb0;->w(Ld53;)V

    iget-object v3, v0, Lhi5;->d:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lhi5;->f:Lai6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcu3;->t:Lsq0;

    invoke-virtual {v0}, Lsq0;->b()V

    iget-object v0, p0, Lcu3;->w:Lto7;

    invoke-virtual {v0}, Lto7;->b()V

    iget-object v0, p0, Lcu3;->x:Ld00;

    invoke-virtual {v0}, Ld00;->f()V

    iget-object v0, p0, Lcu3;->y:Lwo7;

    invoke-virtual {v0}, Lwo7;->a()V

    iget-object p0, p0, Lcu3;->F:Lun5;

    invoke-virtual {p0}, Lun5;->a()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 3

    iget-boolean v0, p0, Lcu3;->i:Z

    if-nez v0, :cond_4

    iget-object p0, p0, Lcu3;->v:Llt3;

    iget-object v0, p0, Llt3;->r:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Llt3;->j:Lwo5;

    iget-object p0, p0, Lwo5;->a:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La44;

    invoke-direct {v0, p0}, La44;-><init>(Ljava/util/List;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, La44;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Liv5;

    iget-object v1, v1, Liv5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-lt p0, v1, :cond_4

    rem-int/2addr p0, v1

    if-nez p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 4

    const/16 v0, 0x1c

    const-string v1, "endLevelFlow \u2192 dismiss level"

    sget-object v2, Lvy3;->o:Lvy3;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcu3;->e0:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Lfh6;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcu3;->E:Lsm7;

    iget-object v1, v1, Lsm7;->n:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnm7;

    iget-object v1, v2, Lcu3;->F:Lun5;

    iget-object v1, v1, Lun5;->d:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbn7;->getTotalXP()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v1, v2, Lcu3;->x:Ld00;

    iget-object v1, v1, Ld00;->e:Ljava/lang/Object;

    check-cast v1, Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp7;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v6, v2, Lcu3;->v:Llt3;

    iget-object v6, v6, Llt3;->l:Lwo5;

    iget-object v6, v6, Lwo5;->a:Lai6;

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v6, Lv20;->Companion:Lu20;

    iget-object v8, v2, Lcu3;->v:Llt3;

    iget-object v8, v8, Llt3;->p:Lwo5;

    iget-object v8, v8, Lwo5;->a:Lai6;

    invoke-virtual {v8}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    move-object v13, v15

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnn5;

    iget-boolean v11, v10, Lnn5;->d:Z

    move-object/from16 v16, v4

    iget-wide v3, v10, Lnn5;->f:J

    if-eqz v11, :cond_2

    const-wide/16 v17, 0x1

    cmp-long v11, v17, v3

    if-gtz v11, :cond_2

    const-wide/16 v17, 0x1389

    cmp-long v11, v3, v17

    if-gez v11, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-boolean v11, v10, Lnn5;->d:Z

    if-eqz v11, :cond_d

    const-wide/16 v17, 0x0

    cmp-long v11, v3, v17

    move/from16 v17, v5

    if-lez v11, :cond_4

    move-object v11, v6

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v13, v3

    goto :goto_4

    :cond_4
    move-object v11, v6

    :goto_4
    sget-object v3, Ly20;->a:Ljava/util/Set;

    iget-object v3, v10, Lnn5;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v4, "consoleBossWord"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_5

    :sswitch_1
    const-string v4, "consoleBossFill"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_5

    :sswitch_2
    const-string v4, "consoleExplainError"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :sswitch_3
    const-string v4, "consoleReorder"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    sget-object v3, Lt20;->CORRECT_REORDER_ANSWERS:Lt20;

    goto :goto_6

    :sswitch_4
    const-string v4, "consoleKeyboardError"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :sswitch_5
    const-string v4, "consoleLineError"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    sget-object v3, Lt20;->CORRECT_BUG_ANSWERS:Lt20;

    goto :goto_6

    :sswitch_6
    const-string v4, "consoleOutput"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    sget-object v3, Lt20;->CORRECT_OUTPUT_ANSWERS:Lt20;

    goto :goto_6

    :sswitch_7
    const-string v4, "matchingPairs"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    sget-object v3, Lt20;->CORRECT_MATCHING_ANSWERS:Lt20;

    goto :goto_6

    :sswitch_8
    const-string v4, "consoleWord"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    sget-object v3, Lt20;->CORRECT_WORD_ANSWERS:Lt20;

    goto :goto_6

    :sswitch_9
    const-string v4, "consoleFill"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :goto_5
    move-object v3, v15

    goto :goto_6

    :cond_a
    sget-object v3, Lt20;->CORRECT_FILL_ANSWERS:Lt20;

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object v6, v11

    move-object/from16 v4, v16

    move/from16 v5, v17

    goto/16 :goto_2

    :cond_d
    move-object/from16 v4, v16

    goto/16 :goto_2

    :cond_e
    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v11, 0x0

    goto :goto_9

    :cond_f
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnn5;

    iget-boolean v5, v5, Lnn5;->d:Z

    if-eqz v5, :cond_10

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {}, Lw70;->A0()V

    throw v15

    :cond_12
    move v11, v4

    :goto_9
    new-instance v9, Lv20;

    invoke-direct/range {v9 .. v14}, Lv20;-><init>(IILjava/util/Map;Ljava/lang/Long;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw20;

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy-MM-dd"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "sideme_prefs"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "lastStreakCall"

    invoke-interface {v5, v6, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v6, v1

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    :goto_a
    sget-object v1, Lx40;->Companion:Lw40;

    invoke-virtual {v1, v0}, Lw40;->a(Landroid/content/Context;)Lx40;

    move-result-object v4

    invoke-static {}, Lx40;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    sget-object v4, Lgy1;->a:Lgy1;

    :cond_14
    move-object v10, v4

    goto/16 :goto_d

    :cond_15
    sget-object v8, Lt20;->Companion:Lt20$a;

    invoke-virtual {v8}, Lt20$a;->getTrusted()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lm34;->R(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_16

    move v10, v11

    :cond_16
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt20;

    invoke-virtual {v10}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, Lx40;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v10}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lx40;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-interface {v13, v10, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_18

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v0}, Lw40;->a(Landroid/content/Context;)Lx40;

    move-result-object v0

    iget-object v11, v0, Lx40;->b:Ljava/util/Map;

    const/4 v8, 0x0

    move-object/from16 v4, v16

    move/from16 v5, v17

    invoke-direct/range {v3 .. v11}, Lw20;-><init>(Lnm7;IIIILv20;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v2, Lcu3;->D:Lm50;

    iget-object v0, v0, Lm50;->d:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v6

    new-instance v0, Lg7;

    const/16 v5, 0x1a

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72583486 -> :sswitch_9
        -0x725062ff -> :sswitch_8
        -0x5170ad24 -> :sswitch_7
        -0x2d14b2c8 -> :sswitch_6
        -0x9daa923 -> :sswitch_5
        -0x86149b6 -> :sswitch_4
        0xd9db3a4 -> :sswitch_3
        0x349b8e48 -> :sswitch_2
        0x3fd82907 -> :sswitch_1
        0x3fdffa8e -> :sswitch_0
    .end sparse-switch
.end method

.method public final m()V
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcu3;->H0:Z

    sget-object v2, Lcy;->Companion:Ltx;

    iget-object v3, v0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v2

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v4, v5}, Lcy;->c(J)V

    sget-object v2, Lye;->a:Lye;

    invoke-virtual {v2, v1}, Lye;->n(Z)V

    iget-object v2, v0, Lcu3;->v:Llt3;

    iget-object v4, v2, Llt3;->Z:Ljava/util/Date;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    iput-object v4, v2, Llt3;->Z:Ljava/util/Date;

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Llt3;->i:Lai6;

    invoke-virtual {v5}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Lov5;

    iget-object v7, v2, Llt3;->e:Lai6;

    invoke-virtual {v7}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v7, 0x7f110102

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-string v8, "Correct Answers"

    invoke-direct/range {v6 .. v12}, Lov5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILxk1;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Llt3;->m()Z

    move-result v6

    const/16 v7, 0xa

    if-eqz v6, :cond_1

    new-instance v8, Lov5;

    invoke-virtual {v2, v7}, Llt3;->a(I)I

    move-result v11

    const v6, 0x7f110104

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v9, 0x0

    const-string v10, "Level Complete"

    invoke-direct/range {v8 .. v14}, Lov5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILxk1;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/16 v8, 0x1e

    const/4 v9, 0x3

    const/16 v10, 0x32

    const/4 v11, 0x5

    if-nez v6, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v13, Lov5;

    const/16 v5, 0x64

    invoke-virtual {v2, v5}, Llt3;->a(I)I

    move-result v16

    const v5, 0x7f110105

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v15, "Perfect score"

    invoke-direct/range {v13 .. v19}, Lov5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILxk1;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v11, v5}, Llt3;->k(ILjava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v12, Lov5;

    invoke-virtual {v2, v10}, Llt3;->a(I)I

    move-result v15

    const v5, 0x7f110103

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v14, "Five in a row"

    invoke-direct/range {v12 .. v18}, Lov5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILxk1;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v9, v5}, Llt3;->k(ILjava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v12, Lov5;

    invoke-virtual {v2, v8}, Llt3;->a(I)I

    move-result v15

    const v5, 0x7f110107

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v14, "Three in a row"

    invoke-direct/range {v12 .. v18}, Lov5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILxk1;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    invoke-virtual {v2}, Llt3;->m()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Llt3;->e()I

    move-result v5

    const/16 v6, 0x12c

    if-ge v5, v6, :cond_8

    new-instance v12, Lov5;

    invoke-virtual {v2, v8}, Llt3;->a(I)I

    move-result v15

    const v5, 0x7f110106

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v14, "Speed Bonus"

    invoke-direct/range {v12 .. v18}, Lov5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILxk1;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v12, v7

    :goto_4
    if-ge v12, v6, :cond_9

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lov5;

    invoke-virtual {v13}, Lov5;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "rewards: "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v5, v2, Llt3;->g:Lai6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v4, 0xe

    iget-boolean v5, v0, Lcu3;->i:Z

    if-nez v5, :cond_a

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v8

    new-instance v12, Lmr3;

    invoke-direct {v12, v0, v6, v4}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v8, v6, v12, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_a
    iget-object v8, v0, Lcu3;->K:Llv5;

    invoke-virtual {v8}, Llv5;->b()I

    move-result v12

    iget-object v13, v8, Llv5;->a:Landroid/content/SharedPreferences;

    add-int/2addr v12, v1

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    const-string v15, "reviewCompletedLevelsCount"

    invoke-interface {v14, v15, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v8}, Llv5;->b()I

    move-result v12

    const-string v14, "Review: Completed levels count = "

    invoke-static {v12, v14}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lvy3;->m:Lvy3;

    const/16 v15, 0x1c

    invoke-static {v12, v14, v6, v15}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const-string v12, "reviewHasRatedApp"

    invoke-interface {v13, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v8, "Review: User already rated, skipping"

    invoke-static {v8, v14, v6, v15}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    move-object/from16 v19, v2

    move-object v4, v6

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v8}, Llv5;->b()I

    move-result v12

    if-ne v12, v9, :cond_c

    move v12, v1

    goto :goto_5

    :cond_c
    move v12, v7

    :goto_5
    iget-object v10, v8, Llv5;->c:Ljava/util/Set;

    invoke-virtual {v8}, Llv5;->b()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "reviewLastPromptDateTimestamp"

    move-object/from16 v19, v2

    const-wide/16 v1, 0x0

    invoke-interface {v13, v10, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    cmp-long v20, v20, v1

    if-eqz v20, :cond_e

    invoke-interface {v13, v10, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Llv5;->a(J)I

    move-result v11

    iget v7, v8, Llv5;->d:I

    if-lt v11, v7, :cond_d

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v7, 0x1

    :goto_7
    const-string v11, "reviewFirstUseDateTimestamp"

    invoke-interface {v13, v11, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Llv5;->a(J)I

    move-result v11

    iget v9, v8, Llv5;->e:I

    if-lt v11, v9, :cond_f

    invoke-virtual {v8}, Llv5;->b()I

    move-result v9

    iget v11, v8, Llv5;->f:I

    if-lt v9, v11, :cond_f

    const/4 v9, 0x1

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v8}, Llv5;->b()I

    move-result v11

    invoke-interface {v13, v10, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Llv5;->a(J)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Review conditions: levels="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", thirdLevel="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", milestone="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", daysSincePrompt="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", waitedEnough="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeTrigger="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v14, v2, v15}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    if-eqz v12, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v10, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    :cond_10
    if-eqz v7, :cond_11

    if-nez v4, :cond_12

    if-eqz v9, :cond_11

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    goto :goto_b

    :cond_12
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v10, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_a
    iget-object v1, v8, Llv5;->g:Lai6;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lmr3;

    const/16 v6, 0xf

    invoke-direct {v2, v0, v4, v6}, Lmr3;-><init>(Lcu3;Lic1;I)V

    const/4 v6, 0x3

    invoke-static {v1, v4, v2, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lmr3;

    const/16 v7, 0x10

    invoke-direct {v2, v0, v4, v7}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v4, v2, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    if-nez v5, :cond_26

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "yyyy-MM-dd"

    invoke-direct {v1, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "sideme_prefs"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "lastStreakCall"

    const/4 v7, 0x0

    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcu3;->x:Ld00;

    iget-object v3, v3, Ld00;->e:Ljava/lang/Object;

    check-cast v3, Lwo5;

    iget-object v3, v3, Lwo5;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp7;

    const/4 v5, -0x1

    const/4 v7, 0x6

    if-nez v3, :cond_13

    :goto_c
    move-object/from16 v3, v19

    goto :goto_f

    :cond_13
    invoke-virtual {v3}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_d
    const/4 v9, 0x1

    goto :goto_e

    :cond_14
    move v8, v6

    goto :goto_d

    :goto_e
    if-ge v8, v9, :cond_15

    goto :goto_c

    :cond_15
    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v7, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Lbp7;->getLastActiveDateUTCString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v6, v3

    goto :goto_c

    :goto_f
    iget-object v3, v3, Llt3;->j:Lwo5;

    iget-object v3, v3, Lwo5;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v8, v0, Lcu3;->E:Lsm7;

    iget-object v8, v8, Lsm7;->n:Lwo5;

    iget-object v8, v8, Lwo5;->a:Lai6;

    invoke-virtual {v8}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnm7;

    invoke-virtual {v8}, Lnm7;->getTrusted()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_16

    sget-object v8, Lgy1;->a:Lgy1;

    :cond_16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lcu3;->H:Lx40;

    iget-object v11, v10, Lx40;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx40;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_17

    goto/16 :goto_14

    :cond_17
    new-instance v13, Lux3;

    invoke-direct {v13, v10, v12, v8}, Lux3;-><init>(Lx40;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v13, Lux3;->c:Ljava/lang/Object;

    check-cast v8, Landroid/content/SharedPreferences$Editor;

    const/16 v10, 0xb

    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v14, 0xc

    invoke-virtual {v9, v14}, Ljava/util/Calendar;->get(I)I

    move-result v15

    const/4 v5, 0x7

    invoke-virtual {v9, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x5

    if-gt v14, v10, :cond_18

    const/16 v14, 0x8

    if-ge v10, v14, :cond_18

    sget-object v14, Lt20;->EARLY_LEVEL:Lt20;

    invoke-virtual {v13, v14}, Lux3;->k(Lt20;)V

    :cond_18
    const/16 v14, 0xc

    if-gt v14, v10, :cond_19

    const/16 v14, 0xe

    if-ge v10, v14, :cond_19

    sget-object v14, Lt20;->LUNCH_LEVEL:Lt20;

    invoke-virtual {v13, v14}, Lux3;->k(Lt20;)V

    :cond_19
    const/4 v14, 0x5

    if-ge v10, v14, :cond_1a

    sget-object v14, Lt20;->NIGHT_LEVELS:Lt20;

    invoke-virtual {v13, v14}, Lux3;->k(Lt20;)V

    :cond_1a
    const/4 v14, 0x6

    move/from16 v22, v1

    if-ne v7, v14, :cond_1b

    const/4 v14, 0x5

    invoke-virtual {v9, v14}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v14, 0xd

    if-ne v1, v14, :cond_1b

    sget-object v1, Lt20;->LEVEL_ON_FRIDAY_13:Lt20;

    invoke-virtual {v13, v1}, Lux3;->k(Lt20;)V

    :cond_1b
    const/4 v1, 0x2

    invoke-virtual {v9, v1}, Ljava/util/Calendar;->get(I)I

    move-result v14

    if-ne v14, v1, :cond_1c

    const/4 v14, 0x5

    invoke-virtual {v9, v14}, Ljava/util/Calendar;->get(I)I

    move-result v14

    move/from16 v25, v1

    const/16 v1, 0xe

    if-ne v14, v1, :cond_1d

    sget-object v1, Lt20;->LEVEL_ON_PI_DAY:Lt20;

    invoke-virtual {v13, v1}, Lux3;->k(Lt20;)V

    goto :goto_10

    :cond_1c
    move/from16 v25, v1

    :cond_1d
    :goto_10
    if-nez v22, :cond_1e

    if-eqz v6, :cond_1e

    const/16 v1, 0x17

    if-ne v10, v1, :cond_1e

    const/16 v1, 0x32

    if-lt v15, v1, :cond_1e

    sget-object v1, Lt20;->LATE_STREAK_SAVE:Lt20;

    invoke-virtual {v13, v1}, Lux3;->k(Lt20;)V

    :cond_1e
    const-string v1, "lastSaturdayWithLevel"

    const/4 v6, 0x1

    if-eq v7, v6, :cond_20

    const/4 v6, 0x7

    if-eq v7, v6, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-static {v12, v1}, Lx40;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_11

    :cond_20
    invoke-virtual {v9}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/util/Calendar;

    const/4 v7, -0x1

    const/4 v14, 0x6

    invoke-virtual {v6, v14, v7}, Ljava/util/Calendar;->add(II)V

    invoke-static {v12, v1}, Lx40;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-interface {v11, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-direct {v9, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "lastCountedWeekendSunday"

    invoke-static {v12, v2}, Lx40;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v1, :cond_21

    if-nez v4, :cond_21

    sget-object v1, Lt20;->WEEKEND_BOTH_DAYS:Lt20;

    invoke-virtual {v13, v1}, Lux3;->k(Lt20;)V

    invoke-static {v12, v2}, Lx40;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_21
    :goto_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v14, 0xc

    if-lt v1, v14, :cond_25

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v3, v1}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_12

    :cond_22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_13

    :cond_24
    :goto_12
    sget-object v1, Lt20;->HALF_LEVEL_FLAWLESS:Lt20;

    invoke-virtual {v13, v1}, Lux3;->k(Lt20;)V

    :cond_25
    :goto_13
    invoke-virtual {v13}, Lux3;->i()V

    :cond_26
    :goto_14
    invoke-virtual {v0}, Lcu3;->l()Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lmr3;

    const/16 v3, 0x11

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7, v3}, Lmr3;-><init>(Lcu3;Lic1;I)V

    const/4 v6, 0x3

    invoke-static {v1, v7, v2, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lmr3;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v7, v3}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v7, v2, v6}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object v1

    iput-object v1, v0, Lcu3;->r0:Lym1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lcu3;->X:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lmr3;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v7, v3}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v7, v2, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final n()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcu3;->T:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lom3;->getChapterUnitNumber()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget p0, p0, Lcu3;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcu3;->Z:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal5;

    invoke-virtual {v1}, Lal5;->isDaily()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lal5;->getCompleted()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lal5;->getClaimed()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lwo7;->Companion:Lvo7;

    iget-object v1, p0, Lcu3;->y:Lwo7;

    iget-object v1, v1, Lwo7;->c:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luo7;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lvo7;->c(Lvo7;I)I

    move-result v0

    iput v0, p0, Lcu3;->M0:I

    iget-object p0, p0, Lcu3;->N:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Lmt3;->l:Lmt3;

    invoke-virtual {p0, v0, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcu3;->x()V

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcu3;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lke6;->E(Landroid/content/Context;Ljava/lang/String;)Lmv7;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lmv7;->c:Ljava/lang/String;

    const-string v4, "endLevelFlow \u2192 after streak \u2192 widget picture "

    invoke-static {v4, v3}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lvy3;->o:Lvy3;

    const/16 v5, 0x1c

    invoke-static {v3, v4, v2, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v3

    new-instance v4, Lk40;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v2, v5}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v4, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v1, p0, Lcu3;->L0:Lmv7;

    iget-object p0, p0, Lcu3;->N:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmt3;->k:Lmt3;

    invoke-virtual {p0, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcu3;->b0:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcu3;->p()V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu3;->q0:Z

    return-void
.end method

.method public final r()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcu3;->v:Llt3;

    iget-object v3, v2, Llt3;->j:Lwo5;

    iget-object v2, v2, Llt3;->j:Lwo5;

    iget-object v3, v3, Lwo5;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v6

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lw70;->A0()V

    throw v5

    :cond_3
    :goto_1
    iget v3, v0, Lcu3;->G0:I

    add-int/2addr v4, v3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v7, "sideme_prefs"

    invoke-virtual {v3, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "launchPaywallLastStruggles"

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v3, Ly96;->INSTANCE:Ly96;

    iget-object v4, v0, Lcu3;->y:Lwo7;

    iget-object v4, v4, Lwo7;->c:Lwo5;

    iget-object v4, v4, Lwo5;->a:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luo7;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Luo7;->getHasAdFreePass()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    iget-object v8, v0, Lcu3;->M:Lwo5;

    iget-object v8, v8, Lwo5;->a:Lai6;

    invoke-virtual {v8}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v3, v4, v8}, Ly96;->isAdFree(ZZ)Z

    move-result v3

    const/16 v4, 0x1c

    sget-object v8, Lvy3;->o:Lvy3;

    const/4 v9, 0x1

    if-eqz v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "endLevelFlow \u2192 after win (isAdFree: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ") \u2192 no ad, no paywall"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v5, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-boolean v1, v0, Lcu3;->v0:Z

    if-eqz v1, :cond_5

    return-void

    :cond_5
    iput-boolean v9, v0, Lcu3;->v0:Z

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lst3;

    invoke-direct {v2, v0, v5, v9}, Lst3;-><init>(Lcu3;Lic1;I)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v2, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :cond_6
    sget-object v3, Lgs6;->Companion:Lfs6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgs6;->c:Lu37;

    invoke-virtual {v3}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget-object v10, v0, Lcu3;->N:Lai6;

    if-nez v3, :cond_33

    iget-object v3, v2, Lwo5;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v11, v3, Ljava/util/Collection;

    if-eqz v11, :cond_7

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    move v11, v6

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v6

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lw70;->A0()V

    throw v5

    :cond_a
    :goto_4
    new-instance v12, Lby6;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v13, 0xb

    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    move-result v13

    iget-object v3, v0, Lcu3;->u:Lrn7;

    iget-object v3, v3, Lrn7;->l:Lwo5;

    iget-object v3, v3, Lwo5;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v0}, Lcu3;->t()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcu3;->F0:Lwo5;

    iget-object v3, v3, Lwo5;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget v2, v0, Lcu3;->G0:I

    if-nez v2, :cond_c

    :cond_b
    :goto_5
    move v14, v9

    goto :goto_7

    :cond_c
    :goto_6
    move v14, v6

    goto :goto_7

    :cond_d
    iget-object v2, v2, Lwo5;->a:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_6

    :goto_7
    iget v2, v0, Lcu3;->G0:I

    add-int v17, v11, v2

    invoke-virtual {v0}, Lcu3;->s()Z

    move-result v15

    invoke-direct/range {v12 .. v17}, Lby6;-><init>(IZZII)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "superAdSeenThisRound"

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lfr4;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v13, "superAdRecent"

    invoke-interface {v2, v13, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lfr4;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    const-string v4, "superAdLastPlayed"

    if-eqz v15, :cond_10

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v15, Lgs6;->Companion:Lfs6;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfs6;->a(Ljava/lang/String;)Lgs6;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_10
    sget-object v2, Lgs6;->Companion:Lfs6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgs6;->D:Ljz1;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lm8;

    invoke-direct {v5, v2, v6}, Lm8;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-virtual {v5}, Lm8;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v5}, Lm8;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lgs6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lgs6;->s:Lgs6;

    if-eq v9, v6, :cond_12

    sget-object v6, Lgs6;->z:Lgs6;

    if-ne v9, v6, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_9
    const/4 v6, 0x0

    const/4 v9, 0x1

    goto :goto_8

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_14
    :goto_a
    if-ge v6, v5, :cond_15

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v18, v9

    check-cast v18, Lgs6;

    invoke-virtual/range {v18 .. v18}, Lgs6;->a()Lnv6;

    move-result-object v18

    if-eqz v18, :cond_14

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {}, Lqg7;->I()Ltc;

    move-result-object v5

    sget-object v6, Ltc;->c:Ltc;

    if-ne v5, v6, :cond_16

    const/4 v5, 0x1

    goto :goto_b

    :cond_16
    const/4 v5, 0x0

    :goto_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v9, :cond_18

    move/from16 v18, v5

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    move/from16 v19, v9

    move-object v9, v5

    check-cast v9, Lgs6;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move/from16 v5, v18

    move/from16 v9, v19

    goto :goto_c

    :cond_18
    move/from16 v18, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_1a

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    move/from16 v19, v9

    move-object v9, v15

    check-cast v9, Lgs6;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move/from16 v9, v19

    goto :goto_d

    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1b

    sget-object v6, Lfy1;->a:Lfy1;

    move-object v5, v2

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    const/4 v11, 0x4

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v9, v14}, Lv01;->C1(ILjava/util/List;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v19, v10

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v15, :cond_1d

    move/from16 v20, v15

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    move/from16 v21, v10

    move-object v10, v15

    check-cast v10, Lgs6;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v15, v20

    move/from16 v10, v21

    goto :goto_e

    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v9, :cond_1f

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v20, v5

    move-object v5, v15

    check-cast v5, Lgs6;

    move/from16 v21, v9

    invoke-static {v14}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eq v5, v9, :cond_1e

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v5, v20

    move/from16 v9, v21

    goto :goto_f

    :cond_1f
    move-object/from16 v20, v5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    move-object/from16 v5, v20

    goto :goto_10

    :cond_20
    move-object v5, v11

    :goto_10
    if-eqz v18, :cond_25

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v10, :cond_22

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    move/from16 v18, v10

    move-object v10, v15

    check-cast v10, Lgs6;

    invoke-static {v10, v12}, Lop4;->U(Lgs6;Lby6;)Ltv6;

    move-result-object v10

    move/from16 v20, v11

    sget-object v11, Ltv6;->b:Ltv6;

    if-eq v10, v11, :cond_21

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move/from16 v10, v18

    move/from16 v11, v20

    goto :goto_11

    :cond_22
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_23

    goto :goto_12

    :cond_23
    move-object v5, v9

    :goto_12
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_24

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_13
    check-cast v5, Lgs6;

    goto/16 :goto_18

    :cond_24
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    sget-object v10, Lho5;->a:La9;

    invoke-virtual {v10, v9}, La9;->c(I)I

    move-result v9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_13

    :cond_25
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_26

    const/4 v10, 0x0

    goto :goto_15

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgs6;

    invoke-static {v10, v12}, Lop4;->U(Lgs6;Lby6;)Ltv6;

    move-result-object v10

    :cond_27
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgs6;

    invoke-static {v11, v12}, Lop4;->U(Lgs6;Lby6;)Ltv6;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v15

    if-gez v15, :cond_27

    move-object v10, v11

    goto :goto_14

    :cond_28
    :goto_15
    if-nez v10, :cond_29

    sget-object v10, Ltv6;->c:Ltv6;

    :cond_29
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_16
    if-ge v15, v11, :cond_2b

    move/from16 v18, v11

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v20, v5

    move-object v5, v11

    check-cast v5, Lgs6;

    invoke-static {v5, v12}, Lop4;->U(Lgs6;Lby6;)Ltv6;

    move-result-object v5

    if-ne v5, v10, :cond_2a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v11, v18

    move-object/from16 v5, v20

    goto :goto_16

    :cond_2b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_2c

    const/4 v9, 0x0

    goto :goto_17

    :cond_2c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2d

    goto :goto_17

    :cond_2d
    move-object v10, v9

    check-cast v10, Lgs6;

    invoke-interface {v14, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lgs6;

    invoke-interface {v14, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    if-le v10, v15, :cond_2f

    move-object v9, v11

    move v10, v15

    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_2e

    :goto_17
    move-object v5, v9

    check-cast v5, Lgs6;

    if-nez v5, :cond_30

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgs6;

    :cond_30
    :goto_18
    invoke-static {v5, v12}, Lop4;->U(Lgs6;Lby6;)Ltv6;

    move-result-object v9

    iget-object v9, v9, Ltv6;->a:Ljava/lang/String;

    invoke-static {v6, v5}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lgs6;

    if-eq v14, v5, :cond_31

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_31

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    invoke-static {v6, v5}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v5, v0, Lcu3;->I0:Lgs6;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    iget-object v5, v5, Lgs6;->a:Ljava/lang/String;

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Lzm6;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lzm6;-><init>(I)V

    const/16 v25, 0x1e

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v5

    invoke-static/range {v20 .. v25}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Lzm6;

    invoke-direct {v4, v6}, Lzm6;-><init>(I)V

    const/16 v26, 0x1e

    const-string v22, ","

    const/16 v24, 0x0

    move-object/from16 v21, v2

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v26}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v13, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lsc;->b:Lsc;

    invoke-static {v1, v2}, Lqg7;->V(Landroid/content/Context;Lsc;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v1, v7, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "launchPaywallAdSeen"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lye;->a:Lye;

    iget-object v2, v0, Lcu3;->I0:Lgs6;

    iget-object v2, v2, Lgs6;->a:Ljava/lang/String;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v4}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v5, "ad"

    invoke-virtual {v4, v5, v2}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fit"

    invoke-virtual {v4, v2, v9}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hour"

    iget v5, v12, Lby6;->a:I

    int-to-long v5, v5

    invoke-virtual {v4, v2, v5, v6}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    const/16 v2, 0x9

    iget v5, v12, Lby6;->b:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v5, v2

    const-string v2, "keys_left"

    invoke-virtual {v4, v2, v5, v6}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    invoke-virtual {v4}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "super_ad_shown"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcu3;->I0:Lgs6;

    iget-object v2, v2, Lgs6;->a:Ljava/lang/String;

    const-string v3, "level"

    invoke-virtual {v1, v3, v2, v9}, Lye;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcu3;->J0:Z

    iget-object v0, v0, Lcu3;->I0:Lgs6;

    iget-object v0, v0, Lgs6;->a:Ljava/lang/String;

    const-string v1, " ("

    const-string v2, " for "

    const-string v3, "endLevelFlow \u2192 after win \u2192 Super ad "

    invoke-static {v3, v0, v1, v9, v2}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), then paywall"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-static {v0, v8, v2, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmt3;->q:Lmt3;

    move-object/from16 v1, v19

    invoke-virtual {v1, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_33
    move v11, v4

    move-object v15, v5

    move-object/from16 v19, v10

    const-string v0, "endLevelFlow \u2192 after win \u2192 paywall"

    invoke-static {v0, v8, v15, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmt3;->r:Lmt3;

    move-object/from16 v1, v19

    invoke-virtual {v1, v15, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcu3;->i:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcu3;->h:Ljava/lang/String;

    const-string v0, "miniProject"

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcu3;->i:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcu3;->h:Ljava/lang/String;

    invoke-static {p0}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(I)V
    .locals 3

    iget-object v0, p0, Lcu3;->v:Llt3;

    iget-object v1, v0, Llt3;->r:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p0, v0, Llt3;->t:Lwo5;

    iget-object p0, p0, Lwo5;->a:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_0

    move p0, v2

    :cond_0
    invoke-static {p1, v2, p0}, Lfr4;->C(III)I

    move-result p0

    invoke-virtual {v0, p0}, Llt3;->n(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcu3;->w0:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {p1, v2, v1}, Lfr4;->C(III)I

    move-result p1

    invoke-virtual {v0, p1}, Llt3;->n(I)V

    iget-object p0, p0, Lcu3;->R:Lai6;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    return-void
.end method

.method public final v(IZ)V
    .locals 4

    iget-object v0, p0, Lcu3;->n0:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcu3;->p0:Ljd2;

    iget-object v1, p2, Ljd2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p2, Ljd2;->c:Ljava/lang/Object;

    iget-object v2, p2, Ljd2;->d:Ljava/lang/Object;

    check-cast v2, Lfh6;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object p1, p2, Ljd2;->d:Ljava/lang/Object;

    iget-object p2, p2, Ljd2;->b:Ljava/lang/Object;

    check-cast p2, Lhc1;

    new-instance v2, Lbq;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lbq;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x3

    invoke-static {p2, p1, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_4
    :goto_1
    invoke-virtual {v0, p1}, Lai6;->h(Ljava/lang/Object;)V

    iget-object p2, p0, Lcu3;->v:Llt3;

    invoke-virtual {p2}, Llt3;->o()V

    iget-object p0, p0, Lcu3;->R:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lut3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lut3;

    iget v1, v0, Lut3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lut3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lut3;

    invoke-direct {v0, p0, p1}, Lut3;-><init>(Lcu3;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lut3;->b:Ljava/lang/Object;

    iget v1, v0, Lut3;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget v0, v0, Lut3;->a:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcu3;->n0:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcu3;->l0:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v5, v1, Laq;->c:Ljava/lang/Double;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget-object v1, v1, Laq;->b:Ll05;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-object v2

    :pswitch_0
    invoke-virtual {v1}, Ll05;->a()D

    move-result-wide v1

    goto :goto_1

    :pswitch_1
    invoke-virtual {v1}, Ll05;->b()D

    move-result-wide v1

    const-wide v7, 0x3fc3333333333333L    # 0.15

    sub-double/2addr v1, v7

    :goto_1
    add-double/2addr v5, v1

    invoke-static {}, Lu05;->c()D

    move-result-wide v1

    sub-double/2addr v5, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v5

    double-to-long v1, v1

    iput p1, v0, Lut3;->a:I

    iput v3, v0, Lut3;->d:I

    invoke-static {v1, v2, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move v0, p1

    :goto_2
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcu3;->v(IZ)V

    :cond_5
    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcu3;->z:Lyn7;

    iget-object v1, v0, Lyn7;->r:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lyn7;->t:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "hasSeenLeagueWelcome"

    const/4 v2, 0x0

    iget-object v3, p0, Lcu3;->L:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcu3;->N:Lai6;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmt3;->o:Lmt3;

    invoke-virtual {v3, v2, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, v0, Lyn7;->p:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmt3;->p:Lmt3;

    invoke-virtual {v3, v2, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcu3;->k()V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcu3;->k()V

    return-void
.end method

.method public final y(Ler3;)V
    .locals 2

    iget-object v0, p0, Lcu3;->P:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ler3;->b:Ler3;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcu3;->v:Llt3;

    iget-object p1, p0, Llt3;->c:Lwo5;

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p0}, Llt3;->o()V

    :cond_0
    return-void
.end method

.method public final z(Ljc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lzt3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzt3;

    iget v1, v0, Lzt3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzt3;->c:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzt3;

    invoke-direct {v0, p0, p1}, Lzt3;-><init>(Lcu3;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lzt3;->a:Ljava/lang/Object;

    iget v0, v6, Lzt3;->c:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v1, v6, Lzt3;->c:I

    iget-object v1, p0, Lcu3;->C:Lhq5;

    iget-object v2, p0, Lcu3;->c:Ljava/lang/String;

    iget-object v3, p0, Lcu3;->d:Ljava/lang/String;

    iget-object v4, p0, Lcu3;->e:Ljava/lang/String;

    iget-object v5, p0, Lcu3;->f:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lhq5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object p1, p0, Lcu3;->C:Lhq5;

    iget-object p1, p1, Lhq5;->d:Lwo5;

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcu3;->N:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmt3;->e:Lmt3;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmt3;->c:Lmt3;

    invoke-virtual {p0, v7, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
