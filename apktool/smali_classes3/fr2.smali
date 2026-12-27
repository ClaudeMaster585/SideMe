.class public final Lfr2;
.super Lmm;
.source "SourceFile"


# static fields
.field public static final Companion:Lpq2;


# instance fields
.field public final A:Lai6;

.field public final B:Lwo5;

.field public final C:Lai6;

.field public final D:Lwo5;

.field public final E:Lai6;

.field public final F:Lwo5;

.field public final G:Lai6;

.field public final H:Lwo5;

.field public final I:Lai6;

.field public final J:Lwo5;

.field public final K:Lai6;

.field public final L:Lwo5;

.field public final M:Lai6;

.field public final N:Lwo5;

.field public O:Z

.field public final P:Lwo5;

.field public final Q:Lyn3;

.field public R:Lom3;

.field public final S:Lwo5;

.field public final T:Lwo5;

.field public final U:Lwo5;

.field public final V:Lwo5;

.field public final W:Lai6;

.field public final X:Lwo5;

.field public final Y:Lwo5;

.field public final Z:Lwo5;

.field public final a0:Lwo5;

.field public final b0:Lai6;

.field public final c:Landroid/content/SharedPreferences;

.field public final c0:Lwo5;

.field public final d:Lcom/google/firebase/auth/FirebaseAuth;

.field public d0:Z

.field public final e:Lux3;

.field public final e0:Lwo5;

.field public final f:Lye1;

.field public final f0:Lwo5;

.field public final g:Lsq0;

.field public g0:Ljava/lang/String;

.field public final h:Lir;

.field public final h0:Lky;

.field public final i:Lux3;

.field public final i0:Lup2;

.field public final j:Loo7;

.field public final k:Ljd2;

.field public final l:Lun5;

.field public final m:Ld00;

.field public final n:Lwo7;

.field public final o:Lrn7;

.field public final p:Lwz2;

.field public final q:Log4;

.field public final r:Lzk2;

.field public final s:Ld00;

.field public final t:Lwo5;

.field public final u:Lai6;

.field public final v:Lwo5;

.field public final w:Lai6;

.field public final x:Lwo5;

.field public final y:Lai6;

.field public final z:Lwo5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfr2;->Companion:Lpq2;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Lmm;-><init>(Landroid/app/Application;)V

    const-string v2, "sideme_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v0, Lfr2;->c:Landroid/content/SharedPreferences;

    sget-object v4, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v4}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v4

    iput-object v4, v0, Lfr2;->d:Lcom/google/firebase/auth/FirebaseAuth;

    new-instance v5, Lux3;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lux3;-><init>(I)V

    iput-object v5, v0, Lfr2;->e:Lux3;

    new-instance v5, Lye1;

    invoke-direct {v5}, Lye1;-><init>()V

    iput-object v5, v0, Lfr2;->f:Lye1;

    new-instance v5, Lsq0;

    invoke-direct {v5}, Lsq0;-><init>()V

    iput-object v5, v0, Lfr2;->g:Lsq0;

    new-instance v5, Lir;

    const/4 v7, 0x7

    invoke-direct {v5, v7}, Lir;-><init>(I)V

    iput-object v5, v0, Lfr2;->h:Lir;

    new-instance v5, Lux3;

    invoke-direct {v5, v7}, Lux3;-><init>(I)V

    iput-object v5, v0, Lfr2;->i:Lux3;

    new-instance v7, Loo7;

    invoke-direct {v7}, Loo7;-><init>()V

    iput-object v7, v0, Lfr2;->j:Loo7;

    new-instance v8, Ljd2;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Ljd2;-><init>(I)V

    iput-object v8, v0, Lfr2;->k:Ljd2;

    new-instance v9, Lun5;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lun5;-><init>(I)V

    iput-object v9, v0, Lfr2;->l:Lun5;

    new-instance v11, Ld00;

    invoke-direct {v11, v10}, Ld00;-><init>(I)V

    iput-object v11, v0, Lfr2;->m:Ld00;

    new-instance v11, Lwo7;

    invoke-direct {v11}, Lwo7;-><init>()V

    iput-object v11, v0, Lfr2;->n:Lwo7;

    sget-object v11, Lrn7;->Companion:Lmn7;

    invoke-virtual {v11, v1}, Lmn7;->a(Landroid/content/Context;)Lrn7;

    move-result-object v1

    iput-object v1, v0, Lfr2;->o:Lrn7;

    new-instance v11, Lwz2;

    const/16 v12, 0x19

    invoke-direct {v11, v12}, Lwz2;-><init>(I)V

    iput-object v11, v0, Lfr2;->p:Lwz2;

    sget-object v11, Ljp7;->Companion:Lip7;

    invoke-virtual {v11}, Lip7;->a()Ljp7;

    move-result-object v11

    new-instance v12, Log4;

    invoke-direct {v12}, Log4;-><init>()V

    iput-object v12, v0, Lfr2;->q:Log4;

    new-instance v13, Lzk2;

    invoke-direct {v13}, Lzk2;-><init>()V

    iput-object v13, v0, Lfr2;->r:Lzk2;

    new-instance v14, Ld00;

    invoke-direct {v14, v6}, Ld00;-><init>(I)V

    iput-object v14, v0, Lfr2;->s:Ld00;

    const/4 v15, 0x0

    invoke-static {v15}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v10

    new-instance v3, Lwo5;

    invoke-direct {v3, v10}, Lwo5;-><init>(Lai6;)V

    iput-object v3, v0, Lfr2;->t:Lwo5;

    invoke-static {v15}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->u:Lai6;

    new-instance v6, Lwo5;

    invoke-direct {v6, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v6, v0, Lfr2;->v:Lwo5;

    invoke-static {v15}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v6

    iput-object v6, v0, Lfr2;->w:Lai6;

    move-object/from16 p1, v15

    new-instance v15, Lwo5;

    invoke-direct {v15, v6}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lfr2;->x:Lwo5;

    invoke-static/range {p1 .. p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v15

    iput-object v15, v0, Lfr2;->y:Lai6;

    move-object/from16 v16, v4

    new-instance v4, Lwo5;

    invoke-direct {v4, v15}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lfr2;->z:Lwo5;

    invoke-static/range {p1 .. p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v4

    iput-object v4, v0, Lfr2;->A:Lai6;

    new-instance v15, Lwo5;

    invoke-direct {v15, v4}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lfr2;->B:Lwo5;

    invoke-static/range {p1 .. p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v4

    iput-object v4, v0, Lfr2;->C:Lai6;

    new-instance v15, Lwo5;

    invoke-direct {v15, v4}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lfr2;->D:Lwo5;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v15

    iput-object v15, v0, Lfr2;->E:Lai6;

    move-object/from16 v17, v3

    new-instance v3, Lwo5;

    invoke-direct {v3, v15}, Lwo5;-><init>(Lai6;)V

    iput-object v3, v0, Lfr2;->F:Lwo5;

    invoke-static {v4}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->G:Lai6;

    new-instance v15, Lwo5;

    invoke-direct {v15, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lfr2;->H:Lwo5;

    invoke-static/range {p1 .. p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->I:Lai6;

    new-instance v15, Lwo5;

    invoke-direct {v15, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lfr2;->J:Lwo5;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->K:Lai6;

    new-instance v15, Lwo5;

    invoke-direct {v15, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lfr2;->L:Lwo5;

    invoke-static {v4}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->M:Lai6;

    new-instance v15, Lwo5;

    invoke-direct {v15, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lfr2;->N:Lwo5;

    iget-object v3, v5, Lux3;->e:Ljava/lang/Object;

    check-cast v3, Lwo5;

    iput-object v3, v0, Lfr2;->P:Lwo5;

    new-instance v5, Lyn3;

    invoke-direct {v5}, Lyn3;-><init>()V

    iput-object v5, v0, Lfr2;->Q:Lyn3;

    iget-object v5, v8, Ljd2;->c:Ljava/lang/Object;

    check-cast v5, Lwo5;

    iput-object v5, v0, Lfr2;->S:Lwo5;

    iget-object v5, v9, Lun5;->d:Lwo5;

    iput-object v5, v0, Lfr2;->T:Lwo5;

    iget-object v5, v14, Ld00;->e:Ljava/lang/Object;

    check-cast v5, Lwo5;

    new-instance v8, Lbr2;

    move-object/from16 v9, p1

    invoke-direct {v8, v0, v9}, Lbr2;-><init>(Lfr2;Lic1;)V

    iget-object v9, v12, Log4;->c:Lwo5;

    iget-object v12, v13, Lzk2;->c:Lwo5;

    invoke-static {v9, v12, v5, v8}, Ln80;->D(Lu62;Lu62;Lu62;Lmf2;)Ld72;

    move-result-object v5

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v8

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v9

    invoke-static {v5, v8, v9, v4}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v5

    iput-object v5, v0, Lfr2;->U:Lwo5;

    iget-object v5, v11, Ljp7;->d:Lwo5;

    sget-object v8, Lui7;->a:Lui7;

    invoke-static {v8}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v8

    new-instance v9, Lhp2;

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v9, v11, v12, v13}, Lhp2;-><init>(IILic1;)V

    new-instance v12, Lr72;

    invoke-direct {v12, v5, v8, v9}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v5

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v8

    invoke-static {v12, v5, v8, v4}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v5

    iput-object v5, v0, Lfr2;->V:Lwo5;

    invoke-static {v13}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v5

    iput-object v5, v0, Lfr2;->W:Lai6;

    new-instance v8, Lwo5;

    invoke-direct {v8, v5}, Lwo5;-><init>(Lai6;)V

    iput-object v8, v0, Lfr2;->X:Lwo5;

    iget-object v5, v1, Lrn7;->l:Lwo5;

    iput-object v5, v0, Lfr2;->Y:Lwo5;

    iget-object v5, v1, Lrn7;->j:Lwo5;

    iput-object v5, v0, Lfr2;->Z:Lwo5;

    iget-object v1, v1, Lrn7;->k:Lwo5;

    iput-object v1, v0, Lfr2;->a0:Lwo5;

    invoke-static {v4}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, v0, Lfr2;->b0:Lai6;

    new-instance v5, Lwo5;

    invoke-direct {v5, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v5, v0, Lfr2;->c0:Lwo5;

    new-instance v1, Ldr2;

    const/4 v5, 0x0

    invoke-direct {v1, v6, v5}, Ldr2;-><init>(Lai6;I)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v5

    sget-object v8, Lg96;->a:Lb96;

    invoke-static {v1, v5, v8, v4}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iput-object v1, v0, Lfr2;->e0:Lwo5;

    new-instance v4, Lfp2;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v9}, Lfp2;-><init>(Lfr2;Lic1;)V

    iget-object v5, v7, Loo7;->c:Lwo5;

    invoke-static {v3, v5, v1, v4}, Ln80;->D(Lu62;Lu62;Lu62;Lmf2;)Ld72;

    move-result-object v1

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v3

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v4

    invoke-static {v1, v3, v4, v9}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iput-object v1, v0, Lfr2;->f0:Lwo5;

    new-instance v1, Lup2;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lup2;-><init>(Lfr2;I)V

    iput-object v1, v0, Lfr2;->i0:Lup2;

    const-string v3, "savedCourseId"

    const-string v4, "python"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object/from16 v19, v4

    goto :goto_0

    :cond_0
    move-object/from16 v19, v3

    :goto_0
    const-string v3, "savedCourseTitle"

    const-string v4, "Python"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object/from16 v20, v4

    goto :goto_1

    :cond_1
    move-object/from16 v20, v3

    :goto_1
    const-string v3, "savedCourseLanguage"

    const/4 v9, 0x0

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object/from16 v24, v3

    goto :goto_2

    :cond_2
    const/16 v24, 0x0

    :goto_2
    const-string v3, "savedChapterId"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    const-string v3, "savedChapterNumber"

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    new-instance v25, Lt9;

    const/16 v31, 0x1e

    const/16 v32, 0x0

    const-string v26, "coding"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v25 .. v32}, Lt9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Date;ILxk1;)V

    move-object/from16 v3, v25

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v18, Lbe1;

    const/16 v28, 0x1dc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v18 .. v29}, Lbe1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILxk1;)V

    move-object/from16 v3, v17

    move-object/from16 v5, v18

    invoke-virtual {v3, v9, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    new-instance v25, Lep0;

    if-lez v2, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v28, v9

    goto :goto_4

    :cond_4
    const/16 v28, 0x0

    :goto_4
    const/16 v36, 0x3fa

    const/16 v37, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v37}, Lep0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILxk1;)V

    move-object/from16 v2, v25

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    new-instance v2, Lky;

    invoke-direct {v2, v0, v11}, Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lfr2;->h0:Lky;

    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v2

    new-instance v3, Ltq2;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v9, v5}, Ltq2;-><init>(Lfr2;Lic1;I)V

    invoke-static {v2, v9, v3, v11}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v2

    new-instance v3, Ltq2;

    invoke-direct {v3, v0, v9, v11}, Ltq2;-><init>(Lfr2;Lic1;I)V

    invoke-static {v2, v9, v3, v11}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v2, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Ltq2;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v9, v3}, Ltq2;-><init>(Lfr2;Lic1;I)V

    invoke-static {v1, v9, v2, v11}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public static final e(Lfr2;Ljc1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfr2;->M:Lai6;

    iget-object v3, v0, Lfr2;->K:Lai6;

    instance-of v4, v1, Lvq2;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lvq2;

    iget v5, v4, Lvq2;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lvq2;->k:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lvq2;

    invoke-direct {v4, v0, v1}, Lvq2;-><init>(Lfr2;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lvq2;->e:Ljava/lang/Object;

    iget v4, v10, Lvq2;->k:I

    sget-object v11, Lui7;->a:Lui7;

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v14, 0x0

    sget-object v15, Lud1;->a:Lud1;

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v4, v10, Lvq2;->d:Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v4, v10, Lvq2;->d:Ljava/util/List;

    iget-object v5, v10, Lvq2;->c:Lep0;

    :try_start_1
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_8

    :cond_3
    iget-object v4, v10, Lvq2;->d:Ljava/util/List;

    iget-object v5, v10, Lvq2;->c:Lep0;

    iget-object v6, v10, Lvq2;->b:Ljava/lang/String;

    iget-object v7, v10, Lvq2;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    move-object v9, v4

    move-object v4, v5

    goto/16 :goto_6

    :cond_4
    iget-object v4, v10, Lvq2;->c:Lep0;

    iget-object v6, v10, Lvq2;->b:Ljava/lang/String;

    iget-object v7, v10, Lvq2;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v16, v7

    move-object v7, v6

    move-object/from16 v6, v16

    goto/16 :goto_4

    :cond_5
    iget-object v4, v10, Lvq2;->b:Ljava/lang/String;

    iget-object v7, v10, Lvq2;->a:Ljava/lang/String;

    :try_start_4
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lfr2;->i:Lux3;

    iget-object v1, v1, Lux3;->d:Ljava/lang/Object;

    check-cast v1, Lai6;

    sget-object v4, Lfy1;->a:Lfy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "coding"

    iget-object v4, v0, Lfr2;->u:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbe1;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object v8, v0, Lfr2;->g:Lsq0;

    iput-object v1, v10, Lvq2;->a:Ljava/lang/String;

    iput-object v4, v10, Lvq2;->b:Ljava/lang/String;

    iput v7, v10, Lvq2;->k:I

    invoke-virtual {v8, v1, v4, v10}, Lsq0;->d(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v16, v7

    move-object v7, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Lep0;

    iget-object v8, v0, Lfr2;->w:Lai6;

    invoke-virtual {v8, v1}, Lai6;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfr2;->m(Lep0;)V

    iget-object v8, v0, Lfr2;->h:Lir;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_9
    move-object v9, v14

    :goto_3
    iput-object v7, v10, Lvq2;->a:Ljava/lang/String;

    iput-object v4, v10, Lvq2;->b:Ljava/lang/String;

    iput-object v1, v10, Lvq2;->c:Lep0;

    iput v6, v10, Lvq2;->k:I

    invoke-virtual {v8, v7, v4, v9, v10}, Lir;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v7

    move-object/from16 v7, v16

    :goto_4
    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iget-object v1, v0, Lfr2;->i:Lux3;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lep0;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_b
    move-object v8, v14

    :goto_5
    iput-object v6, v10, Lvq2;->a:Ljava/lang/String;

    iput-object v7, v10, Lvq2;->b:Ljava/lang/String;

    iput-object v4, v10, Lvq2;->c:Lep0;

    iput-object v9, v10, Lvq2;->d:Ljava/util/List;

    iput v5, v10, Lvq2;->k:I

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, Lux3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_c

    goto :goto_9

    :cond_c
    :goto_6
    iget-object v5, v0, Lfr2;->k:Ljd2;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lep0;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_7

    :cond_d
    move-object v8, v14

    :goto_7
    iput-object v14, v10, Lvq2;->a:Ljava/lang/String;

    iput-object v14, v10, Lvq2;->b:Ljava/lang/String;

    iput-object v4, v10, Lvq2;->c:Lep0;

    iput-object v9, v10, Lvq2;->d:Ljava/util/List;

    iput v13, v10, Lvq2;->k:I

    invoke-virtual/range {v5 .. v10}, Ljd2;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_e

    goto :goto_9

    :cond_e
    move-object v5, v4

    move-object v4, v9

    :goto_8
    iput-object v14, v10, Lvq2;->a:Ljava/lang/String;

    iput-object v14, v10, Lvq2;->b:Ljava/lang/String;

    iput-object v14, v10, Lvq2;->c:Lep0;

    iput-object v4, v10, Lvq2;->d:Ljava/util/List;

    iput v12, v10, Lvq2;->k:I

    invoke-virtual {v0, v5, v10}, Lfr2;->k(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_f

    :goto_9
    return-object v15

    :cond_f
    :goto_a
    iget-object v0, v0, Lfr2;->A:Lai6;

    invoke-static {v4}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai6;->h(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_10
    :goto_b
    return-object v11

    :goto_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    sget-object v1, Lvy3;->e:Lvy3;

    const/16 v2, 0x1c

    invoke-static {v0, v1, v14, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v11
.end method

.method public static final f(Lfr2;Ljc1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lfr2;->K:Lai6;

    instance-of v1, p1, Lwq2;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lwq2;

    iget v2, v1, Lwq2;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwq2;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwq2;

    invoke-direct {v1, p0, p1}, Lwq2;-><init>(Lfr2;Ljc1;)V

    :goto_0
    iget-object p1, v1, Lwq2;->a:Ljava/lang/Object;

    iget v2, v1, Lwq2;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_3
    :try_start_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v5, v1, Lwq2;->c:I

    invoke-virtual {p0, v1}, Lfr2;->j(Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lfr2;->w:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lep0;

    if-nez p1, :cond_6

    iput v4, v1, Lwq2;->c:I

    invoke-virtual {p0, v1}, Lfr2;->s(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    goto :goto_2

    :cond_6
    iput v3, v1, Lwq2;->c:I

    invoke-virtual {p0, p1, v1}, Lfr2;->p(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :goto_2
    return-object v7

    :cond_7
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "loadInitialData failed: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->e:Lvy3;

    invoke-static {p0, v1, p1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static l()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%04d-%02d-%02d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static t(Lfq0;ZLom3;Ljava/util/List;)Lfq0;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lfq0;

    invoke-virtual {v0}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    check-cast p3, Lcv4;

    if-eqz p3, :cond_4

    iget-object p1, p3, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Lfq0;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lfr2;->h0:Lky;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfr2;->d:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_0
    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lfr2;->i0:Lup2;

    invoke-static {v0}, Lcb6;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lfr2;->Q:Lyn3;

    invoke-virtual {v0}, Lyn3;->d()V

    invoke-virtual {p0}, Lfr2;->h()V

    return-void
.end method

.method public final g(Lep0;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lfr2;->w:Lai6;

    instance-of v3, v1, Lqq2;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lqq2;

    iget v4, v3, Lqq2;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqq2;->d:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lqq2;

    invoke-direct {v3, v0, v1}, Lqq2;-><init>(Lfr2;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lqq2;->b:Ljava/lang/Object;

    iget v3, v9, Lqq2;->d:I

    const/16 v10, 0x18

    sget-object v11, Lvy3;->e:Lvy3;

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    if-eq v3, v14, :cond_1

    if-ne v3, v13, :cond_2

    :cond_1
    iget-object v2, v9, Lqq2;->a:Lep0;

    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v1, v2

    goto/16 :goto_9

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v3, v9, Lqq2;->a:Lep0;

    :try_start_1
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v12, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v12

    move-object v12, v5

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v1, v3

    goto/16 :goto_9

    :cond_4
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v1, v4

    :try_start_2
    iget-object v4, v0, Lfr2;->g:Lsq0;

    move-object v3, v5

    const-string v5, "coding"

    iget-object v6, v0, Lfr2;->u:Lai6;

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbe1;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_5
    :goto_2
    const-string v6, "python"

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    move-object/from16 v1, p1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    :try_start_3
    iput-object v1, v9, Lqq2;->a:Lep0;

    iput v15, v9, Lqq2;->d:I

    move-object v12, v3

    const/4 v3, 0x0

    invoke-virtual/range {v4 .. v9}, Lsq0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjc1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_5
    check-cast v4, Lep0;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lep0;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lep0;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_9

    :cond_9
    move-object v5, v3

    :goto_6
    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v5, :cond_c

    sget-object v5, Lty3;->a:Lty3;

    const-string v6, "Saved chapter "

    if-nez v4, :cond_a

    :try_start_4
    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not served by this build \u2014 starting the current track"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v5, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iput-object v1, v9, Lqq2;->a:Lep0;

    iput v14, v9, Lqq2;->d:I

    invoke-virtual {v0, v9}, Lfr2;->s(Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lep0;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lep0;->getId()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " superseded by "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u2014 switching to the higher version"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11, v5, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Lfr2;->m(Lep0;)V

    iput-object v1, v9, Lqq2;->a:Lep0;

    iput v13, v9, Lqq2;->d:I

    invoke-virtual {v0, v4, v9}, Lfr2;->i(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v12, :cond_c

    :goto_7
    return-object v12

    :cond_c
    :goto_8
    move v12, v15

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to resolve saved chapter "

    const-string v3, ": "

    invoke-static {v2, v1, v3, v0}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v11, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const/4 v12, 0x0

    :goto_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lfr2;->Q:Lyn3;

    invoke-virtual {v0}, Lyn3;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfr2;->R:Lom3;

    iget-object v1, p0, Lfr2;->j:Loo7;

    invoke-virtual {v1}, Loo7;->a()V

    iget-object v1, p0, Lfr2;->k:Ljd2;

    iget-object v2, v1, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgy1;->a:Lgy1;

    invoke-virtual {v2, v0, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Ljd2;->d:Ljava/lang/Object;

    check-cast v1, Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lfr2;->l:Lun5;

    iget-object v4, v1, Lun5;->e:Lht5;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lht5;->remove()V

    :cond_0
    iput-object v0, v1, Lun5;->e:Lht5;

    iget-object v1, v1, Lun5;->c:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lfr2;->m:Ld00;

    invoke-virtual {v1}, Ld00;->f()V

    iget-object v1, p0, Lfr2;->n:Lwo7;

    invoke-virtual {v1}, Lwo7;->a()V

    iget-object v1, p0, Lfr2;->q:Log4;

    invoke-virtual {v1}, Log4;->a()V

    iget-object v1, p0, Lfr2;->r:Lzk2;

    invoke-virtual {v1}, Lzk2;->a()V

    iget-object v1, p0, Lfr2;->s:Ld00;

    invoke-virtual {v1}, Ld00;->f()V

    iget-object v1, p0, Lfr2;->e:Lux3;

    iget-object v3, v1, Lux3;->e:Ljava/lang/Object;

    check-cast v3, Lht5;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lht5;->remove()V

    :cond_1
    iput-object v0, v1, Lux3;->e:Ljava/lang/Object;

    iget-object v3, v1, Lux3;->b:Ljava/lang/Object;

    check-cast v3, Lk27;

    invoke-static {v3}, Lnb0;->w(Ld53;)V

    iget-object v1, v1, Lux3;->d:Ljava/lang/Object;

    check-cast v1, Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lfr2;->f:Lye1;

    invoke-virtual {v1}, Lye1;->b()V

    iget-object v1, p0, Lfr2;->g:Lsq0;

    invoke-virtual {v1}, Lsq0;->b()V

    iget-object v1, p0, Lfr2;->h:Lir;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lir;->c:Ljava/lang/Object;

    check-cast v3, Lk27;

    invoke-static {v3}, Lnb0;->w(Ld53;)V

    iget-object v1, v1, Lir;->d:Ljava/lang/Object;

    check-cast v1, Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lfr2;->i:Lux3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lux3;->b:Ljava/lang/Object;

    check-cast v1, Lk27;

    invoke-static {v1}, Lnb0;->w(Ld53;)V

    iget-object v1, p0, Lux3;->c:Ljava/lang/Object;

    check-cast v1, Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lep0;Ljc1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lfr2;->A:Lai6;

    instance-of v4, v2, Lrq2;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lrq2;

    iget v5, v4, Lrq2;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrq2;->k:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lrq2;

    invoke-direct {v4, v0, v2}, Lrq2;-><init>(Lfr2;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lrq2;->e:Ljava/lang/Object;

    iget v4, v10, Lrq2;->k:I

    sget-object v11, Lui7;->a:Lui7;

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v14, v0, Lfr2;->K:Lai6;

    const/4 v15, 0x0

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v0, v10, Lrq2;->d:Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v1, v10, Lrq2;->d:Ljava/util/List;

    iget-object v4, v10, Lrq2;->a:Lep0;

    :try_start_1
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v4

    move-object v4, v7

    goto/16 :goto_8

    :cond_3
    iget-object v1, v10, Lrq2;->d:Ljava/util/List;

    iget-object v4, v10, Lrq2;->c:Ljava/lang/String;

    iget-object v5, v10, Lrq2;->b:Ljava/lang/String;

    iget-object v6, v10, Lrq2;->a:Lep0;

    :try_start_2
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v7

    move-object v7, v4

    move-object v4, v9

    move-object v9, v1

    move-object v1, v6

    move-object v6, v5

    goto/16 :goto_6

    :cond_4
    iget-object v1, v10, Lrq2;->c:Ljava/lang/String;

    iget-object v4, v10, Lrq2;->b:Ljava/lang/String;

    iget-object v6, v10, Lrq2;->a:Lep0;

    :try_start_3
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v16, v7

    move-object v7, v1

    move-object v1, v6

    :goto_2
    move-object v6, v4

    move-object/from16 v4, v16

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lfr2;->i:Lux3;

    iget-object v2, v2, Lux3;->d:Ljava/lang/Object;

    check-cast v2, Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfy1;->a:Lfy1;

    invoke-virtual {v2, v15, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_4
    const-string v4, "coding"

    iget-object v2, v0, Lfr2;->u:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbe1;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v8, v0, Lfr2;->h:Lir;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v9, v15

    :goto_3
    iput-object v1, v10, Lrq2;->a:Lep0;

    iput-object v4, v10, Lrq2;->b:Ljava/lang/String;

    iput-object v2, v10, Lrq2;->c:Ljava/lang/String;

    iput v6, v10, Lrq2;->k:I

    invoke-virtual {v8, v4, v2, v9, v10}, Lir;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_8

    move-object v4, v7

    goto :goto_9

    :cond_8
    move-object/from16 v16, v7

    move-object v7, v2

    move-object v2, v6

    goto :goto_2

    :goto_4
    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iget-object v2, v0, Lfr2;->i:Lux3;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v15

    :goto_5
    iput-object v1, v10, Lrq2;->a:Lep0;

    iput-object v6, v10, Lrq2;->b:Ljava/lang/String;

    iput-object v7, v10, Lrq2;->c:Ljava/lang/String;

    iput-object v9, v10, Lrq2;->d:Ljava/util/List;

    iput v5, v10, Lrq2;->k:I

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lux3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_9

    :cond_a
    :goto_6
    iget-object v5, v0, Lfr2;->k:Ljd2;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_7

    :cond_b
    move-object v8, v15

    :goto_7
    iput-object v1, v10, Lrq2;->a:Lep0;

    iput-object v15, v10, Lrq2;->b:Ljava/lang/String;

    iput-object v15, v10, Lrq2;->c:Ljava/lang/String;

    iput-object v9, v10, Lrq2;->d:Ljava/util/List;

    iput v13, v10, Lrq2;->k:I

    invoke-virtual/range {v5 .. v10}, Ljd2;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_9

    :cond_c
    move-object v2, v1

    move-object v1, v9

    :goto_8
    iput-object v15, v10, Lrq2;->a:Lep0;

    iput-object v15, v10, Lrq2;->b:Ljava/lang/String;

    iput-object v15, v10, Lrq2;->c:Ljava/lang/String;

    iput-object v1, v10, Lrq2;->d:Ljava/util/List;

    iput v12, v10, Lrq2;->k:I

    invoke-virtual {v0, v2, v10}, Lfr2;->k(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :goto_9
    return-object v4

    :cond_d
    move-object v0, v1

    :goto_a
    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lai6;->h(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v15, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v11

    :goto_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v15, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method

.method public final j(Ljc1;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lsq2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsq2;

    iget v1, v0, Lsq2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsq2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsq2;

    invoke-direct {v0, p0, p1}, Lsq2;-><init>(Lfr2;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lsq2;->b:Ljava/lang/Object;

    iget v1, v0, Lsq2;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, Lfr2;->u:Lai6;

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lsq2;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbe1;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :try_start_1
    iget-object p1, p0, Lfr2;->f:Lye1;

    new-instance v6, Lt9;

    const-string v7, "coding"

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lt9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Date;ILxk1;)V

    iput-object v1, v0, Lsq2;->a:Ljava/lang/String;

    iput v2, v0, Lsq2;->d:I

    invoke-virtual {p1, v6, v0}, Lye1;->c(Lt9;Ljc1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v0, Lfu5;

    invoke-direct {v0, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    nop

    instance-of v0, p1, Lfu5;

    if-eqz v0, :cond_5

    move-object p1, v5

    :cond_5
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbe1;

    invoke-virtual {v2}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_7
    move-object v0, v5

    :goto_4
    check-cast v0, Lbe1;

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbe1;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lbe1;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_8
    move-object p1, v5

    :goto_5
    invoke-static {p1, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lfr2;->n(Lbe1;)V

    :cond_a
    :goto_6
    return-object v4
.end method

.method public final k(Lep0;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxq2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxq2;

    iget v1, v0, Lxq2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxq2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxq2;

    invoke-direct {v0, p0, p2}, Lxq2;-><init>(Lfr2;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lxq2;->c:Ljava/lang/Object;

    iget v1, v0, Lxq2;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lxq2;->b:Lai6;

    iget-object p1, v0, Lxq2;->a:Lai6;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Lfr2;->y:Lai6;

    :try_start_1
    iget-object v1, p0, Lfr2;->g:Lsq0;

    const-string v4, "coding"

    iget-object p0, p0, Lfr2;->u:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbe1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lbe1;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, p2

    goto :goto_4

    :cond_3
    move-object p0, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    iput-object p2, v0, Lxq2;->a:Lai6;

    iput-object p2, v0, Lxq2;->b:Lai6;

    iput v2, v0, Lxq2;->e:I

    invoke-virtual {v1, v4, p0, p1, v0}, Lsq0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    :goto_3
    :try_start_2
    check-cast p2, Lep0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v3, p2

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    sget-object p2, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->e:Lvy3;

    invoke-static {p0, v1, p2, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    move-object p0, p1

    :goto_5
    invoke-virtual {p0, v3}, Lai6;->h(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final m(Lep0;)V
    .locals 2

    iget-object p0, p0, Lfr2;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const-string v1, "savedChapterId"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string v0, "savedChapterNumber"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final n(Lbe1;)V
    .locals 2

    iget-object p0, p0, Lfr2;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "python"

    :cond_1
    const-string v1, "savedCourseId"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbe1;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Python"

    :cond_3
    const-string v1, "savedCourseTitle"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lbe1;->getCodingLanguage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    const-string v0, "savedCourseLanguage"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lfr2;->d:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    sget-object v1, Lh43;->a:Lai6;

    iget-object v1, p0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getMetadata()Lcom/google/firebase/auth/FirebaseUserMetadata;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/google/firebase/auth/FirebaseUserMetadata;->getCreationTimestamp()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {v1, v3, v0}, Lh43;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcz5;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    iget-object p0, p0, Lfr2;->W:Lai6;

    invoke-virtual {p0, v2}, Lai6;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lep0;Ljc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lzq2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzq2;

    iget v1, v0, Lzq2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq2;

    invoke-direct {v0, p0, p2}, Lzq2;-><init>(Lfr2;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lzq2;->b:Ljava/lang/Object;

    iget v1, v0, Lzq2;->d:I

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lzq2;->a:Lep0;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lzq2;->a:Lep0;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p1, v0, Lzq2;->a:Lep0;

    iput v5, v0, Lzq2;->d:I

    invoke-virtual {p0, p1, v0}, Lfr2;->g(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    return-object v3

    :cond_5
    iput-object p1, v0, Lzq2;->a:Lep0;

    iput v4, v0, Lzq2;->d:I

    invoke-virtual {p0, p1, v0}, Lfr2;->i(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    :goto_3
    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p2

    new-instance v0, Lar2;

    invoke-direct {v0, p1, p0, v2}, Lar2;-><init>(Lep0;Lfr2;Lic1;)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v3
.end method

.method public final q(Lep0;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfr2;->Q:Lyn3;

    invoke-virtual {v0}, Lyn3;->d()V

    iget-object v0, p0, Lfr2;->w:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lfr2;->m(Lep0;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v2, Lt4;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, p1, v1, v3}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final r(Lbe1;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfr2;->u:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lfr2;->w:Lai6;

    invoke-virtual {v0, v2}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lfr2;->A:Lai6;

    invoke-virtual {v0, v2}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lfr2;->C:Lai6;

    invoke-virtual {v0, v2}, Lai6;->h(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lfr2;->E:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lfr2;->M:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lfr2;->Q:Lyn3;

    invoke-virtual {v0}, Lyn3;->d()V

    invoke-virtual {p0, p1}, Lfr2;->n(Lbe1;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Ltq2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v2, v1}, Ltq2;-><init>(Lfr2;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final s(Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ler2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ler2;

    iget v1, v0, Ler2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ler2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ler2;

    invoke-direct {v0, p0, p1}, Ler2;-><init>(Lfr2;Ljc1;)V

    :goto_0
    iget-object p1, v0, Ler2;->a:Ljava/lang/Object;

    iget v1, v0, Ler2;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lfr2;->u:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbe1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lbe1;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, "python"

    :cond_5
    iput v3, v0, Ler2;->c:I

    iget-object v1, p0, Lfr2;->g:Lsq0;

    const-string v3, "coding"

    invoke-virtual {v1, v3, p1, v0}, Lsq0;->d(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lep0;

    iget-object v1, p0, Lfr2;->w:Lai6;

    invoke-virtual {v1, p1}, Lai6;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lfr2;->m(Lep0;)V

    iput v2, v0, Ler2;->c:I

    invoke-virtual {p0, p1, v0}, Lfr2;->i(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    :goto_2
    return-object v4

    :cond_7
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
