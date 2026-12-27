.class public final Ldh;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lqt4;
.implements Lkx5;
.implements Ltl1;
.implements Lpr4;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lv82;


# static fields
.field public static O0:Ljava/lang/Class;

.field public static P0:Ljava/lang/reflect/Method;

.field public static Q0:Ljava/lang/reflect/Method;

.field public static final R0:Lbb4;

.field public static S0:Lod;

.field public static T0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ldh;

.field public final A0:Lgb6;

.field public final B:Lp56;

.field public final B0:Lbb4;

.field public final C:Ljh;

.field public C0:F

.field public D:Lbi;

.field public D0:F

.field public final E:Lxf;

.field public final E0:Lsw3;

.field public final F:Lcj;

.field public final F0:Lng;

.field public final G:Lx00;

.field public G0:Z

.field public final H:Lbb4;

.field public final H0:Luy2;

.field public I:Lbb4;

.field public final I0:Lyg;

.field public J:Z

.field public final J0:Lok0;

.field public K:Z

.field public K0:Z

.field public final L:Lj94;

.field public final L0:Lbo2;

.field public final M:Ll7;

.field public M0:Landroid/view/View;

.field public final N:Ltv4;

.field public final N0:Lzg;

.field public final O:Ljd2;

.field public final P:Lbg;

.field public Q:Z

.field public final R:Llg;

.field public final S:Lkg;

.field public final T:Lst4;

.field public U:Z

.field public V:Lpm;

.field public W:Lxa1;

.field public a:J

.field public a0:Z

.field public final b:Z

.field public final b0:Lr44;

.field public c:Liy2;

.field public c0:J

.field public final d:Lvc3;

.field public final d0:[I

.field public e:Lwu3;

.field public final e0:[F

.field public f:Lxu3;

.field public final f0:[F

.field public final g0:[F

.field public h0:J

.field public i0:Z

.field public j0:J

.field public k:Lju5;

.field public final k0:Ltv4;

.field public final l:Lqu;

.field public final l0:Lbp1;

.field public final m:Lng;

.field public m0:Lue2;

.field public final n:Ltv4;

.field public final n0:Lj97;

.field public final o:Landroid/view/View;

.field public final o0:Lh97;

.field public final p:Z

.field public final p0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:Lz82;

.field public final q0:Ltn1;

.field public r:Lkd1;

.field public final r0:Lke6;

.field public final s:Loi;

.field public final s0:Ltv4;

.field public final t:Lqh3;

.field public final t0:Ltv4;

.field public final u:Lao0;

.field public final u0:Lkl1;

.field public final v:Lbm;

.field public final v0:La03;

.field public final w:Lh03;

.field public final w0:Lv84;

.field public final x:Ltc3;

.field public final x0:Lrl;

.field public final y:Lna4;

.field public y0:Landroid/view/MotionEvent;

.field public final z:Lyq5;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbb4;

    invoke-direct {v0}, Lbb4;-><init>()V

    sput-object v0, Ldh;->R0:Lbb4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkd1;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, Ldh;->a:J

    const/4 v9, 0x1

    iput-boolean v9, v2, Ldh;->b:Z

    new-instance v0, Lvc3;

    invoke-direct {v0}, Lvc3;-><init>()V

    iput-object v0, v2, Ldh;->d:Lvc3;

    sget-object v0, Ls47;->T:Ls47;

    iput-object v0, v2, Ldh;->k:Lju5;

    new-instance v0, Lqu;

    invoke-direct {v0}, Lqu;-><init>()V

    iput-object v0, v2, Ldh;->l:Lqu;

    new-instance v0, Lng;

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10}, Lng;-><init>(Ldh;I)V

    iput-object v0, v2, Ldh;->m:Lng;

    invoke-static {v8}, Le83;->c(Landroid/content/Context;)Lko1;

    move-result-object v0

    sget-object v11, Lr63;->z:Lr63;

    new-instance v1, Ltv4;

    invoke-direct {v1, v0, v11}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object v1, v2, Ldh;->n:Ltv4;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v12, v0, :cond_0

    move v13, v9

    goto :goto_0

    :cond_0
    move v13, v10

    :goto_0
    iput-boolean v13, v2, Ldh;->p:Z

    new-instance v7, Lhy1;

    invoke-direct {v7}, Lt84;-><init>()V

    new-instance v0, Lz82;

    invoke-direct {v0, v2, v2}, Lz82;-><init>(Ldh;Ldh;)V

    iput-object v0, v2, Ldh;->q:Lz82;

    move-object/from16 v0, p2

    iput-object v0, v2, Ldh;->r:Lkd1;

    new-instance v14, Loi;

    new-instance v0, Lvg;

    const-string v6, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-class v3, Ldh;

    const-string v5, "startDrag"

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lvf2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    invoke-direct {v14, v0}, Loi;-><init>(Lvg;)V

    iput-object v14, v2, Ldh;->s:Loi;

    new-instance v0, Lqh3;

    invoke-direct {v0}, Lqh3;-><init>()V

    iput-object v0, v2, Ldh;->t:Lqh3;

    new-instance v0, Lao0;

    invoke-direct {v0}, Lao0;-><init>()V

    iput-object v0, v2, Ldh;->u:Lao0;

    new-instance v0, Lbm;

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, Lbm;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v0, v2, Ldh;->v:Lbm;

    new-instance v0, Lh03;

    invoke-direct {v0}, Lh03;-><init>()V

    iput-object v0, v2, Ldh;->w:Lh03;

    new-instance v0, Ltc3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltc3;-><init>(I)V

    sget-object v1, Llx5;->c:Llx5;

    invoke-virtual {v0, v1}, Ltc3;->f0(Lu44;)V

    invoke-virtual {v2}, Ldh;->getDensity()Lgo1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltc3;->c0(Lgo1;)V

    invoke-virtual {v2}, Ldh;->getViewConfiguration()Las7;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltc3;->h0(Las7;)V

    new-instance v1, Lbh;

    invoke-direct {v1, v2}, Lbh;-><init>(Ldh;)V

    invoke-virtual {v2}, Ldh;->getFocusOwner()Lw82;

    move-result-object v3

    check-cast v3, Lz82;

    iget-object v3, v3, Lz82;->e:Lx82;

    invoke-interface {v1, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v2}, Ldh;->getDragAndDropManager()Loi;

    move-result-object v3

    iget-object v3, v3, Loi;->c:Lni;

    invoke-interface {v1, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltc3;->g0(Lu84;)V

    iput-object v0, v2, Ldh;->x:Ltc3;

    sget-object v0, Lc13;->a:Lna4;

    new-instance v0, Lna4;

    invoke-direct {v0}, Lna4;-><init>()V

    iput-object v0, v2, Ldh;->y:Lna4;

    new-instance v0, Lyq5;

    invoke-virtual {v2}, Ldh;->getLayoutNodes()Lna4;

    invoke-direct {v0}, Lyq5;-><init>()V

    iput-object v0, v2, Ldh;->z:Lyq5;

    iput-object v2, v2, Ldh;->A:Ldh;

    new-instance v0, Lp56;

    invoke-virtual {v2}, Ldh;->getRoot()Ltc3;

    move-result-object v1

    invoke-virtual {v2}, Ldh;->getLayoutNodes()Lna4;

    move-result-object v3

    invoke-direct {v0, v1, v7, v3}, Lp56;-><init>(Ltc3;Lhy1;Lna4;)V

    iput-object v0, v2, Ldh;->B:Lp56;

    new-instance v14, Ljh;

    invoke-direct {v14, v2}, Ljh;-><init>(Ldh;)V

    iput-object v14, v2, Ldh;->C:Ljh;

    new-instance v15, Lbi;

    new-instance v0, Ltg;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Lrh;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    invoke-direct/range {v0 .. v7}, Ltg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v15, v2, v0}, Lbi;-><init>(Ldh;Ltg;)V

    iput-object v15, v2, Ldh;->D:Lbi;

    new-instance v0, Lxf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "accessibility"

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v2, Ldh;->E:Lxf;

    new-instance v0, Lcj;

    invoke-direct {v0, v2}, Lcj;-><init>(Ldh;)V

    iput-object v0, v2, Ldh;->F:Lcj;

    new-instance v0, Lx00;

    invoke-direct {v0}, Lx00;-><init>()V

    iput-object v0, v2, Ldh;->G:Lx00;

    new-instance v0, Lbb4;

    invoke-direct {v0}, Lbb4;-><init>()V

    iput-object v0, v2, Ldh;->H:Lbb4;

    new-instance v0, Lj94;

    invoke-direct {v0}, Lj94;-><init>()V

    iput-object v0, v2, Ldh;->L:Lj94;

    new-instance v0, Ll7;

    invoke-virtual {v2}, Ldh;->getRoot()Ltc3;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll7;->b:Ljava/lang/Object;

    new-instance v3, Lqp2;

    iget-object v1, v1, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->c:Luz2;

    invoke-direct {v3, v1}, Lqp2;-><init>(Lbc3;)V

    iput-object v3, v0, Ll7;->c:Ljava/lang/Object;

    new-instance v1, Lbo2;

    const/16 v6, 0x10

    invoke-direct {v1, v6}, Lbo2;-><init>(I)V

    iput-object v1, v0, Ll7;->d:Ljava/lang/Object;

    new-instance v1, Ltp2;

    invoke-direct {v1}, Ltp2;-><init>()V

    iput-object v1, v0, Ll7;->e:Ljava/lang/Object;

    iput-object v0, v2, Ldh;->M:Ll7;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, v2, Ldh;->N:Ltv4;

    new-instance v0, Ljd2;

    invoke-virtual {v2}, Ldh;->getAutofillTree()Lx00;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ljd2;->a:Ljava/lang/Object;

    iput-object v1, v0, Ljd2;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    const-string v4, "Autofill service could not be located."

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    iput-object v1, v0, Ljd2;->c:Ljava/lang/Object;

    invoke-virtual {v2, v9}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v1, v0, Ljd2;->d:Ljava/lang/Object;

    iput-object v0, v2, Ldh;->O:Ljd2;

    invoke-virtual {v8, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_9

    new-instance v1, Lbg;

    move-object v3, v1

    new-instance v1, Lbo2;

    const/16 v4, 0xe

    invoke-direct {v1, v0, v4}, Lbo2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p0}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ldh;->getRectManager()Lyq5;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lbg;-><init>(Lbo2;Lp56;Ldh;Lyq5;Ljava/lang/String;)V

    move-object v2, v3

    iput-object v0, v2, Ldh;->P:Lbg;

    new-instance v0, Llg;

    invoke-direct {v0, v8}, Llg;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Ldh;->R:Llg;

    new-instance v0, Lkg;

    invoke-virtual {v2}, Ldh;->getClipboardManager()Llg;

    move-result-object v1

    invoke-direct {v0, v1}, Lkg;-><init>(Llg;)V

    iput-object v0, v2, Ldh;->S:Lkg;

    new-instance v0, Lst4;

    new-instance v1, Lrg;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lrg;-><init>(Ldh;I)V

    invoke-direct {v0, v1}, Lst4;-><init>(Lrg;)V

    iput-object v0, v2, Ldh;->T:Lst4;

    new-instance v0, Lr44;

    invoke-virtual {v2}, Ldh;->getRoot()Ltc3;

    move-result-object v1

    invoke-direct {v0, v1}, Lr44;-><init>(Ltc3;)V

    iput-object v0, v2, Ldh;->b0:Lr44;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, v2, Ldh;->c0:J

    filled-new-array {v10, v10}, [I

    move-result-object v0

    iput-object v0, v2, Ldh;->d0:[I

    invoke-static {}, Lo44;->a()[F

    move-result-object v0

    iput-object v0, v2, Ldh;->e0:[F

    invoke-static {}, Lo44;->a()[F

    move-result-object v1

    iput-object v1, v2, Ldh;->f0:[F

    invoke-static {}, Lo44;->a()[F

    move-result-object v1

    iput-object v1, v2, Ldh;->g0:[F

    const-wide/16 v4, -0x1

    iput-wide v4, v2, Ldh;->h0:J

    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v4, v2, Ldh;->j0:J

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, v2, Ldh;->k0:Ltv4;

    new-instance v1, Lyg;

    invoke-direct {v1, v2, v3}, Lyg;-><init>(Ldh;I)V

    invoke-static {v1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v1

    iput-object v1, v2, Ldh;->l0:Lbp1;

    new-instance v1, Lj97;

    invoke-virtual {v2}, Ldh;->getView()Landroid/view/View;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lj97;-><init>(Landroid/view/View;Ldh;)V

    iput-object v1, v2, Ldh;->n0:Lj97;

    new-instance v4, Lh97;

    invoke-direct {v4, v1}, Lh97;-><init>(Lu85;)V

    iput-object v4, v2, Ldh;->o0:Lh97;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Ldh;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ltn1;

    invoke-virtual {v2}, Ldh;->getTextInputService()Lh97;

    move-result-object v4

    invoke-direct {v1, v4}, Ltn1;-><init>(Lh97;)V

    iput-object v1, v2, Ldh;->q0:Ltn1;

    new-instance v1, Lke6;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Lke6;-><init>(I)V

    iput-object v1, v2, Ldh;->r0:Lke6;

    invoke-static {v8}, Lv70;->v(Landroid/content/Context;)Lea2;

    move-result-object v1

    new-instance v4, Ltv4;

    invoke-direct {v4, v1, v11}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object v4, v2, Ldh;->s0:Ltv4;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    sget-object v4, Lt82;->a:[I

    sget-object v4, Lcc3;->a:Lcc3;

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    move-object v1, v7

    goto :goto_1

    :cond_1
    sget-object v1, Lcc3;->b:Lcc3;

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, v2, Ldh;->t0:Ltv4;

    new-instance v1, Lkl1;

    invoke-direct {v1, v2, v9}, Lkl1;-><init>(Landroid/view/View;I)V

    iput-object v1, v2, Ldh;->u0:Lkl1;

    new-instance v1, La03;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v4

    if-eqz v4, :cond_4

    move v3, v9

    :cond_4
    new-instance v4, Lrg;

    invoke-direct {v4, v2, v10}, Lrg;-><init>(Ldh;I)V

    invoke-direct {v1, v3, v4}, La03;-><init>(ILrg;)V

    iput-object v1, v2, Ldh;->v0:La03;

    new-instance v1, Lv84;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lwb4;

    new-array v4, v6, [Lz10;

    invoke-direct {v3, v4}, Lwb4;-><init>([Ljava/lang/Object;)V

    new-instance v3, Lwb4;

    new-array v4, v6, [Ln80;

    invoke-direct {v3, v4}, Lwb4;-><init>([Ljava/lang/Object;)V

    new-instance v3, Lwb4;

    new-array v4, v6, [Ltc3;

    invoke-direct {v3, v4}, Lwb4;-><init>([Ljava/lang/Object;)V

    new-instance v3, Lwb4;

    new-array v4, v6, [Ln80;

    invoke-direct {v3, v4}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object v1, v2, Ldh;->w0:Lv84;

    new-instance v1, Lrl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lux3;

    new-instance v4, Lbk;

    invoke-direct {v4, v1, v9}, Lbk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lux3;-><init>(Lbk;)V

    iput-object v1, v2, Ldh;->x0:Lrl;

    new-instance v1, Lgb6;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lgb6;-><init>(I)V

    iput-object v1, v2, Ldh;->A0:Lgb6;

    new-instance v1, Lbb4;

    invoke-direct {v1}, Lbb4;-><init>()V

    iput-object v1, v2, Ldh;->B0:Lbb4;

    new-instance v1, Lsw3;

    invoke-direct {v1, v2, v9}, Lsw3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Ldh;->E0:Lsw3;

    new-instance v1, Lng;

    invoke-direct {v1, v2, v9}, Lng;-><init>(Ldh;I)V

    iput-object v1, v2, Ldh;->F0:Lng;

    new-instance v1, Luy2;

    new-instance v3, Lrg;

    invoke-direct {v3, v2, v9}, Lrg;-><init>(Ldh;I)V

    invoke-direct {v1, v8, v3}, Luy2;-><init>(Landroid/content/Context;Lrg;)V

    iput-object v1, v2, Ldh;->H0:Luy2;

    new-instance v1, Lyg;

    invoke-direct {v1, v2, v9}, Lyg;-><init>(Ldh;I)V

    iput-object v1, v2, Ldh;->I0:Lyg;

    const/16 v1, 0x1d

    if-ge v12, v1, :cond_5

    new-instance v3, Lpk0;

    invoke-direct {v3, v0}, Lpk0;-><init>([F)V

    goto :goto_3

    :cond_5
    new-instance v3, Lqk0;

    invoke-direct {v3}, Lqk0;-><init>()V

    :goto_3
    iput-object v3, v2, Ldh;->J0:Lok0;

    iget-object v0, v2, Ldh;->D:Lbi;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, Lqh;->a:Lqh;

    invoke-virtual {v0, v2, v9, v10}, Lqh;->a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2, v14}, Lwr7;->c(Landroid/view/View;Ly9;)V

    invoke-virtual {v2}, Ldh;->getDragAndDropManager()Loi;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, Ldh;->getRoot()Ltc3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ltc3;->e(Lqt4;)V

    if-lt v12, v1, :cond_6

    sget-object v0, Llh;->a:Llh;

    invoke-virtual {v0, v2}, Llh;->a(Landroid/view/View;)V

    :cond_6
    if-eqz v13, :cond_7

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a00ef

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v0, v2, Ldh;->o:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Ldh;->addView(Landroid/view/View;I)V

    :cond_7
    const/16 v0, 0x1f

    if-lt v12, v0, :cond_8

    new-instance v7, Lbo2;

    const/16 v0, 0x17

    invoke-direct {v7, v0}, Lbo2;-><init>(I)V

    :cond_8
    iput-object v7, v2, Ldh;->L0:Lbo2;

    new-instance v0, Lzg;

    invoke-direct {v0, v2}, Lzg;-><init>(Ldh;)V

    iput-object v0, v2, Ldh;->N0:Lzg;

    return-void

    :cond_9
    invoke-static {v4}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Required value was null."

    invoke-static {v0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    throw v7
.end method

.method public static final b(Ldh;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ldh;->C:Ljh;

    iget-object v0, p0, Ljh;->F:Ljava/lang/String;

    invoke-static {p3, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljh;->D:Lla4;

    invoke-virtual {p0, p1}, Lla4;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Ljh;->G:Ljava/lang/String;

    invoke-static {p3, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljh;->E:Lla4;

    invoke-virtual {p0, p1}, Lla4;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic c(Ldh;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Ldh;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Ldh;)Lqg;
    .locals 0

    invoke-direct {p0}, Ldh;->get_viewTreeOwners()Lqg;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Ldh;

    if-eqz v3, :cond_0

    check-cast v2, Ldh;

    invoke-virtual {v2}, Ldh;->w()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Ldh;->g(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Llo1;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Llo1;
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()Lqg;
    .locals 0

    iget-object p0, p0, Ldh;->k0:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqg;

    return-object p0
.end method

.method public static h(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {}, Ln64;->p()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    int-to-long v0, p0

    return-wide v0
.end method

.method public static j(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const-class v0, Landroid/view/View;

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Ldh;->j(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static m(Ltc3;)V
    .locals 3

    invoke-virtual {p0}, Ltc3;->E()V

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ltc3;

    invoke-static {v2}, Ldh;->m(Ltc3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_1

    sget-object v0, Lk94;->a:Lk94;

    invoke-virtual {v0, p0, v6}, Lk94;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(Lgo1;)V
    .locals 0

    iget-object p0, p0, Ldh;->n:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(Laa2;)V
    .locals 0

    iget-object p0, p0, Ldh;->s0:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lcc3;)V
    .locals 0

    iget-object p0, p0, Ldh;->t0:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Lqg;)V
    .locals 0

    iget-object p0, p0, Ldh;->k0:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Ldh;->C:Ljh;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljh;->z:Z

    invoke-virtual {v0}, Ljh;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Ljh;->K:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Ljh;->K:Z

    iget-object v2, v0, Ljh;->k:Landroid/os/Handler;

    iget-object v0, v0, Ljh;->M:Llc;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Ldh;->D:Lbi;

    iput-boolean v1, p0, Lbi;->k:Z

    invoke-virtual {p0}, Lbi;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lbi;->r:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lbi;->r:Z

    iget-object v0, p0, Lbi;->m:Landroid/os/Handler;

    iget-object p0, p0, Lbi;->s:Llc;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 6

    iget-boolean v0, p0, Ldh;->i0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ldh;->h0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Ldh;->h0:J

    iget-object v0, p0, Ldh;->J0:Lok0;

    iget-object v1, p0, Ldh;->f0:[F

    invoke-interface {v0, p0, v1}, Lok0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Ldh;->g0:[F

    invoke-static {v1, v0}, Lha0;->F([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldh;->d0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Ldh;->j0:J

    :cond_1
    return-void
.end method

.method public final C(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldh;->h0:J

    iget-object v0, p0, Ldh;->J0:Lok0;

    iget-object v1, p0, Ldh;->f0:[F

    invoke-interface {v0, p0, v1}, Lok0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Ldh;->g0:[F

    invoke-static {v1, v0}, Lha0;->F([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3, v1}, Lo44;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, Ldh;->j0:J

    return-void
.end method

.method public final D()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final E(Ltc3;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltc3;->s()Lrc3;

    move-result-object v0

    sget-object v1, Lrc3;->a:Lrc3;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ldh;->a0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltc3;->K:Lbh4;

    iget-object v0, v0, Lbh4;->c:Luz2;

    iget-wide v0, v0, Lk75;->d:J

    invoke-static {v0, v1}, Lxa1;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lxa1;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final F(J)J
    .locals 6

    invoke-virtual {p0}, Ldh;->B()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Ldh;->j0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Ldh;->j0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object p0, p0, Ldh;->g0:[F

    invoke-static {p1, p2, p0}, Lo44;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 10

    iget-boolean v0, p0, Ldh;->K0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ldh;->K0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Ldh;->t:Lqh3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvv7;->a:Ltv4;

    new-instance v3, Lr95;

    invoke-direct {v3, v0}, Lr95;-><init>(I)V

    invoke-virtual {v2, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ldh;->L:Lj94;

    invoke-virtual {v0, p0, p1}, Lj94;->c(Ldh;Landroid/view/MotionEvent;)Lte3;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, Ldh;->M:Ll7;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ltz v5, :cond_3

    :goto_0
    add-int/lit8 v8, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Li95;

    iget-boolean v9, v9, Li95;->e:Z

    if-eqz v9, :cond_1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_4

    :cond_1
    if-gez v8, :cond_2

    goto :goto_1

    :cond_2
    move v5, v8

    goto :goto_0

    :cond_3
    :goto_1
    move-object v5, v6

    :cond_4
    check-cast v5, Li95;

    if-eqz v5, :cond_5

    iget-wide v8, v5, Li95;->d:J

    iput-wide v8, p0, Ldh;->a:J

    :cond_5
    invoke-virtual {p0, p1}, Ldh;->p(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, Ll7;->i(Lte3;Ldh;Z)I

    move-result p0

    iput-object v6, v2, Lte3;->c:Ljava/lang/Object;

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_7

    :cond_6
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    return p0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Lj94;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lj94;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_9
    iget-boolean p0, v4, Ll7;->a:Z

    if-nez p0, :cond_a

    iget-object p0, v4, Ll7;->d:Ljava/lang/Object;

    check-cast p0, Lbo2;

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lmz3;

    invoke-virtual {p0}, Lmz3;->a()V

    iget-object p0, v4, Ll7;->c:Ljava/lang/Object;

    check-cast p0, Lqp2;

    invoke-virtual {p0}, Lqp2;->c()V

    :cond_a
    return v1
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v10, 0x0

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    invoke-virtual {v0, v4, v5}, Ldh;->s(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p2

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Ldh;->L:Lj94;

    invoke-virtual {v2, v0, v1}, Lj94;->c(Ldh;Landroid/view/MotionEvent;)Lte3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ldh;->M:Ll7;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Ll7;->i(Lte3;Ldh;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final I(Lif2;Ljc1;)V
    .locals 7

    instance-of v0, p2, Lch;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lch;

    iget v1, v0, Lch;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lch;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lch;

    invoke-direct {v0, p0, p2}, Lch;-><init>(Ldh;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lch;->a:Ljava/lang/Object;

    iget v1, v0, Lch;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    move p2, v2

    new-instance v2, Lrg;

    const/4 v1, 0x3

    invoke-direct {v2, p0, v1}, Lrg;-><init>(Ldh;I)V

    iput p2, v0, Lch;->c:I

    new-instance v1, Ll85;

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v3, p0, Ldh;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lqz1;->k()V

    return-void
.end method

.method public final J(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-virtual {p0}, Ldh;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, Ldh;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Le83;->c(Landroid/content/Context;)Lko1;

    move-result-object v1

    invoke-direct {p0, v1}, Ldh;->setDensity(Lgo1;)V

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    const v2, -0x5000e280

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldh;->t:Lqh3;

    iget-object v1, v1, Lqh3;->b:Ltv4;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lqg7;->z(Landroid/view/View;)Lzo1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_3

    invoke-static {v0}, Lmg;->a(Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-lt v1, v3, :cond_4

    invoke-static {p1}, Lmg;->a(Landroid/content/res/Configuration;)I

    move-result v2

    :cond_4
    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lv70;->v(Landroid/content/Context;)Lea2;

    move-result-object p1

    invoke-direct {p0, p1}, Ldh;->setFontFamilyResolver(Laa2;)V

    :cond_5
    return-void
.end method

.method public final K()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ldh;->d0:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Ldh;->c0:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Ldh;->h0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iput-wide v10, v0, Ldh;->c0:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_1

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, Ldh;->getRoot()Ltc3;

    move-result-object v1

    iget-object v1, v1, Ltc3;->L:Lxc3;

    iget-object v1, v1, Lxc3;->p:Lt44;

    invoke-virtual {v1}, Lt44;->H0()V

    move v1, v9

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Ldh;->B()V

    iget-object v2, v0, Ldh;->M0:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Ldh;->M0:Landroid/view/View;

    :cond_2
    invoke-virtual {v0}, Ldh;->getRectManager()Lyq5;

    move-result-object v5

    iget-wide v10, v0, Ldh;->c0:J

    iget-wide v12, v0, Ldh;->j0:J

    invoke-static {v12, v13}, Lc70;->d0(J)J

    move-result-wide v12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Ldh;->f0:[F

    array-length v15, v14

    move/from16 v16, v3

    const/16 v3, 0x10

    const/16 v17, 0x2

    if-ge v15, v3, :cond_3

    move/from16 v3, v16

    goto/16 :goto_3

    :cond_3
    aget v3, v14, v16

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v15

    const/16 v18, 0x0

    if-nez v3, :cond_4

    aget v3, v14, v9

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    aget v3, v14, v17

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/4 v3, 0x4

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/4 v3, 0x5

    aget v3, v14, v3

    cmpg-float v3, v3, v15

    if-nez v3, :cond_4

    const/4 v3, 0x6

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/16 v3, 0x8

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/16 v3, 0x9

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/16 v3, 0xa

    aget v3, v14, v3

    cmpg-float v3, v3, v15

    if-nez v3, :cond_4

    move v3, v9

    goto :goto_1

    :cond_4
    move/from16 v3, v16

    :goto_1
    const/16 v19, 0xc

    aget v19, v14, v19

    cmpg-float v19, v19, v18

    if-nez v19, :cond_5

    const/16 v19, 0xd

    aget v19, v14, v19

    cmpg-float v19, v19, v18

    if-nez v19, :cond_5

    const/16 v19, 0xe

    aget v19, v14, v19

    cmpg-float v18, v19, v18

    if-nez v18, :cond_5

    const/16 v18, 0xf

    aget v18, v14, v18

    cmpg-float v15, v18, v15

    if-nez v15, :cond_5

    move v15, v9

    goto :goto_2

    :cond_5
    move/from16 v15, v16

    :goto_2
    shl-int/2addr v3, v9

    or-int/2addr v3, v15

    :goto_3
    iget-object v15, v5, Lyq5;->b:Lgb7;

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_6

    :goto_4
    move-wide/from16 v17, v6

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :goto_5
    iget-wide v6, v15, Lgb7;->d:J

    invoke-static {v12, v13, v6, v7}, Ld13;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    iput-wide v12, v15, Lgb7;->d:J

    move v3, v9

    goto :goto_6

    :cond_7
    move/from16 v3, v16

    :goto_6
    iget-wide v6, v15, Lgb7;->e:J

    invoke-static {v10, v11, v6, v7}, Ld13;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_8

    iput-wide v10, v15, Lgb7;->e:J

    move v3, v9

    :cond_8
    if-eqz v14, :cond_9

    iput-object v14, v15, Lgb7;->g:[F

    move v3, v9

    :cond_9
    int-to-long v6, v8

    shl-long/2addr v6, v4

    int-to-long v10, v2

    and-long v10, v10, v17

    or-long/2addr v6, v10

    iget-wide v10, v15, Lgb7;->f:J

    cmp-long v2, v6, v10

    if-eqz v2, :cond_a

    iput-wide v6, v15, Lgb7;->f:J

    move v3, v9

    :cond_a
    if-nez v3, :cond_c

    iget-boolean v2, v5, Lyq5;->e:Z

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v3, v16

    goto :goto_8

    :cond_c
    :goto_7
    move v3, v9

    :goto_8
    iput-boolean v3, v5, Lyq5;->e:Z

    iget-object v2, v0, Ldh;->b0:Lr44;

    invoke-virtual {v2, v1}, Lr44;->a(Z)V

    invoke-virtual {v0}, Ldh;->getRectManager()Lyq5;

    move-result-object v0

    invoke-virtual {v0}, Lyq5;->a()V

    return-void
.end method

.method public final L(F)V
    .locals 2

    iget-boolean v0, p0, Ldh;->p:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Ldh;->C0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldh;->C0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Ldh;->C0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Ldh;->D0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ldh;->D0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Ldh;->D0:F

    :cond_3
    return-void
.end method

.method public final a(Ls92;Ls92;)V
    .locals 12

    if-eqz p1, :cond_1e

    move-object p0, p1

    check-cast p0, Lt84;

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    const-string v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lt84;->a:Lt84;

    invoke-static {p1}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_c

    iget-object v7, p1, Ltc3;->K:Lbh4;

    iget-object v7, v7, Lbh4;->f:Lt84;

    iget v7, v7, Lt84;->d:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v7, p0, Lt84;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_9

    move-object v7, p0

    move-object v8, v0

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, Lsy2;

    if-eqz v9, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    iget v9, v7, Lt84;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_8

    instance-of v9, v7, Lsn1;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Lsn1;

    iget-object v9, v9, Lsn1;->t:Lt84;

    move v10, v5

    :goto_3
    if-eqz v9, :cond_7

    iget v11, v9, Lt84;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_3

    move-object v7, v9

    goto :goto_4

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lwb4;

    new-array v11, v3, [Lt84;

    invoke-direct {v8, v11}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_5
    invoke-virtual {v8, v9}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v9, v9, Lt84;->f:Lt84;

    goto :goto_3

    :cond_7
    if-ne v10, v6, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v8}, Li80;->s(Lwb4;)Lt84;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lt84;->e:Lt84;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, Ltc3;->K:Lbh4;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lbh4;->e:Lt47;

    goto :goto_0

    :cond_b
    move-object p0, v0

    goto :goto_0

    :cond_c
    if-nez v2, :cond_d

    goto/16 :goto_e

    :cond_d
    if-eqz p2, :cond_1b

    iget-object p0, p2, Lt84;->a:Lt84;

    iget-boolean p0, p0, Lt84;->r:Z

    if-nez p0, :cond_e

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Lt84;->a:Lt84;

    invoke-static {p2}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p1

    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_1a

    iget-object v1, p1, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->f:Lt84;

    iget v1, v1, Lt84;->d:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    :goto_7
    if-eqz p0, :cond_18

    iget v1, p0, Lt84;->c:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_17

    move-object v1, p0

    move-object v7, v0

    :goto_8
    if-eqz v1, :cond_17

    instance-of v8, v1, Lsy2;

    if-eqz v8, :cond_10

    if-nez p2, :cond_f

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_f
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    iget v8, v1, Lt84;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_16

    instance-of v8, v1, Lsn1;

    if-eqz v8, :cond_16

    move-object v8, v1

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    move v9, v5

    :goto_9
    if-eqz v8, :cond_15

    iget v10, v8, Lt84;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_11

    move-object v1, v8

    goto :goto_a

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lwb4;

    new-array v10, v3, [Lt84;

    invoke-direct {v7, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v7, v1}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_a
    iget-object v8, v8, Lt84;->f:Lt84;

    goto :goto_9

    :cond_15
    if-ne v9, v6, :cond_16

    goto :goto_8

    :cond_16
    :goto_b
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v1

    goto :goto_8

    :cond_17
    iget-object p0, p0, Lt84;->e:Lt84;

    goto :goto_7

    :cond_18
    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p1, Ltc3;->K:Lbh4;

    if-eqz p0, :cond_19

    iget-object p0, p0, Lbh4;->e:Lt47;

    goto :goto_6

    :cond_19
    move-object p0, v0

    goto :goto_6

    :cond_1a
    move-object v0, p2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_c
    if-ge p1, p0, :cond_1e

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsy2;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1c
    move v1, v5

    :goto_d
    if-nez v1, :cond_1d

    invoke-interface {p2}, Lsy2;->o0()V

    :cond_1d
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    iget-object v0, v0, Lz82;->c:Ls92;

    iget-boolean v1, v0, Lt84;->r:Z

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lwb4;

    const/16 v3, 0x10

    new-array v4, v3, [Lt84;

    invoke-direct {v1, v4}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-object v4, v0, Lt84;->f:Lt84;

    if-nez v4, :cond_2

    invoke-static {v1, v0}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lwb4;->b(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Lwb4;->c:I

    if-eqz v0, :cond_1a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt84;

    iget v4, v0, Lt84;->d:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_19

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_19

    iget-boolean v5, v4, Lt84;->r:Z

    if-eqz v5, :cond_19

    iget v5, v4, Lt84;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_18

    instance-of v8, v6, Ls92;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    check-cast v6, Ls92;

    iget-boolean v8, v6, Lt84;->r:Z

    if-eqz v8, :cond_17

    invoke-virtual {v6}, Ls92;->Y0()Lc92;

    move-result-object v6

    iget-boolean v6, v6, Lc92;->a:Z

    if-eqz v6, :cond_17

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p2

    check-cast p2, Lz82;

    iget-object p2, p2, Lz82;->c:Ls92;

    iget-boolean p3, p2, Lt84;->r:Z

    if-nez p3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object p3, p2, Lt84;->a:Lt84;

    iget-boolean p3, p3, Lt84;->r:Z

    if-nez p3, :cond_4

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :cond_4
    new-instance p3, Lwb4;

    new-array v0, v3, [Lt84;

    invoke-direct {p3, v0}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lt84;->a:Lt84;

    iget-object v0, p2, Lt84;->f:Lt84;

    if-nez v0, :cond_5

    invoke-static {p3, p2}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v0}, Lwb4;->b(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, Lwb4;->c:I

    if-eqz p2, :cond_10

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt84;

    iget v0, p2, Lt84;->d:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_f

    iget-boolean v1, v0, Lt84;->r:Z

    if-eqz v1, :cond_f

    iget v1, v0, Lt84;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_e

    move-object v1, v0

    move-object v2, v5

    :goto_5
    if-eqz v1, :cond_e

    instance-of v4, v1, Ls92;

    if-eqz v4, :cond_7

    check-cast v1, Ls92;

    iget-boolean v4, v1, Lt84;->r:Z

    if-nez v4, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v1}, Ls92;->Y0()Lc92;

    move-result-object v4

    iget-boolean v6, v1, Lt84;->r:Z

    if-eqz v6, :cond_d

    iget-boolean v1, v1, Ls92;->s:Z

    if-nez v1, :cond_d

    iget-boolean v1, v4, Lc92;->a:Z

    if-eqz v1, :cond_d

    goto/16 :goto_c

    :cond_7
    iget v4, v1, Lt84;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, v1, Lsn1;

    if-eqz v4, :cond_d

    move-object v4, v1

    check-cast v4, Lsn1;

    iget-object v4, v4, Lsn1;->t:Lt84;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_c

    iget v7, v4, Lt84;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_8

    move-object v1, v4

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Lwb4;

    new-array v7, v3, [Lt84;

    invoke-direct {v2, v7}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_a
    invoke-virtual {v2, v4}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v4, v4, Lt84;->f:Lt84;

    goto :goto_6

    :cond_c
    if-ne v6, v9, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    invoke-static {v2}, Li80;->s(Lwb4;)Lt84;

    move-result-object v1

    goto :goto_5

    :cond_e
    iget-object v0, v0, Lt84;->f:Lt84;

    goto :goto_4

    :cond_f
    invoke-static {p3, p2}, Li80;->q(Lwb4;Lt84;)V

    goto/16 :goto_3

    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_11
    iget v8, v6, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_17

    instance-of v8, v6, Lsn1;

    if-eqz v8, :cond_17

    move-object v8, v6

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    :goto_a
    if-eqz v8, :cond_16

    iget v11, v8, Lt84;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_12

    move-object v6, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, Lwb4;

    new-array v11, v3, [Lt84;

    invoke-direct {v7, v11}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v7, v6}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_14
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, Lt84;->f:Lt84;

    goto :goto_a

    :cond_16
    if-ne v10, v9, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v6

    goto/16 :goto_2

    :cond_18
    iget-object v4, v4, Lt84;->f:Lt84;

    goto/16 :goto_1

    :cond_19
    invoke-static {v1, v0}, Li80;->q(Lwb4;Lt84;)V

    goto/16 :goto_0

    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Ldh;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 20
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 22
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Ldh;->P:Lbg;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v1, Lbg;->b:Lp56;

    iget-object v6, v6, Lp56;->c:Lb13;

    invoke-virtual {v6, v4}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc3;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ltc3;->y()Lg56;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lg56;->a:Lmb4;

    sget-object v6, Le56;->g:Lu56;

    invoke-virtual {v4, v6}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, Lv9;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lv9;->b:Llf2;

    check-cast v6, Lue2;

    if-eqz v6, :cond_1

    new-instance v8, Lmo;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lmo;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    sget-object v6, Le56;->h:Lu56;

    invoke-virtual {v4, v6}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    check-cast v7, Lv9;

    if-eqz v7, :cond_3

    iget-object v4, v7, Lv9;->b:Llf2;

    check-cast v4, Lue2;

    if-eqz v4, :cond_3

    new-instance v6, Lvi;

    invoke-direct {v6, v5}, Lvi;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ldh;->O:Ljd2;

    if-eqz p0, :cond_b

    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Lx00;

    iget-object v1, p0, Lx00;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_b

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Lx00;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Ln64;->b()V

    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    new-instance p0, Lrh4;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lrh4;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lrh4;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Ldh;->a:J

    iget-object p0, p0, Ldh;->C:Ljh;

    invoke-virtual {p0, p1, v1, v2, v0}, Ljh;->d(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Ldh;->a:J

    iget-object p0, p0, Ldh;->C:Ljh;

    invoke-virtual {p0, p1, v1, v2, v0}, Ljh;->d(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object v0

    invoke-static {v0}, Ldh;->m(Ltc3;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldh;->t(Z)V

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v1

    invoke-virtual {v1}, Lme6;->m()V

    iput-boolean v0, p0, Ldh;->J:Z

    iget-object v0, p0, Ldh;->u:Lao0;

    iget-object v1, v0, Lao0;->a:Ldg;

    iget-object v2, v1, Ldg;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Ldg;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Ltc3;->j(Lxn0;Lqm2;)V

    iget-object v0, v0, Lao0;->a:Ldg;

    iput-object v2, v0, Ldg;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Ldh;->H:Lbb4;

    invoke-virtual {v0}, Lbb4;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lbb4;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpt4;

    check-cast v5, Ltm2;

    invoke-virtual {v5}, Ltm2;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget v1, Les7;->a:I

    invoke-virtual {v0}, Lbb4;->d()V

    iput-boolean v2, p0, Ldh;->J:Z

    iget-object v1, p0, Ldh;->I:Lbb4;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lbb4;->b(Lbb4;)V

    invoke-virtual {v1}, Lbb4;->d()V

    :cond_2
    iget-boolean v0, p0, Ldh;->p:Z

    if-eqz v0, :cond_5

    iget v0, p0, Ldh;->C0:F

    invoke-static {p0, v0}, Luq;->a(Landroid/view/View;F)V

    iget-object v0, p0, Ldh;->o:Landroid/view/View;

    if-eqz v0, :cond_4

    iget v1, p0, Ldh;->D0:F

    invoke-static {v0, v1}, Luq;->a(Landroid/view/View;F)V

    iget v1, p0, Ldh;->D0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ldh;->C0:F

    iput p1, p0, Ldh;->D0:F

    goto :goto_1

    :cond_4
    const-string p0, "frameRateCategoryView"

    invoke-static {p0}, Ly33;->n0(Ljava/lang/String;)V

    throw v4

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ldh;->getRectManager()Lyq5;

    move-result-object p0

    invoke-virtual {p0}, Lyq5;->a()V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Ldh;->G0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Ldh;->F0:Lng;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, Ldh;->G0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lng;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Ldh;->o(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_55

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v5, "visitAncestors called on an unattached node"

    const/4 v6, -0x1

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-ne v2, v3, :cond_33

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v2

    new-instance v3, Lug;

    invoke-direct {v3, v9, v0, v1}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lz82;

    iget-object v0, v2, Lz82;->d:Lu82;

    iget-boolean v0, v0, Lu82;->e:Z

    if-eqz v0, :cond_3

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_3
    iget-object v0, v2, Lz82;->c:Ls92;

    invoke-static {v0}, Lt70;->U(Ls92;)Ls92;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_4

    invoke-static {v5}, Lkz2;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lt84;->a:Lt84;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_f

    iget-object v2, v0, Ltc3;->K:Lbh4;

    iget-object v2, v2, Lbh4;->f:Lt84;

    iget v2, v2, Lt84;->d:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_d

    :goto_2
    if-eqz v1, :cond_d

    iget v2, v1, Lt84;->c:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_c

    move-object v2, v1

    const/4 v10, 0x0

    :goto_3
    if-eqz v2, :cond_c

    instance-of v11, v2, Lpg;

    if-eqz v11, :cond_5

    goto :goto_6

    :cond_5
    iget v11, v2, Lt84;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_b

    instance-of v11, v2, Lsn1;

    if-eqz v11, :cond_b

    move-object v11, v2

    check-cast v11, Lsn1;

    iget-object v11, v11, Lsn1;->t:Lt84;

    move v12, v4

    :goto_4
    if-eqz v11, :cond_a

    iget v13, v11, Lt84;->c:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_9

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_6

    move-object v2, v11

    goto :goto_5

    :cond_6
    if-nez v10, :cond_7

    new-instance v10, Lwb4;

    new-array v13, v8, [Lt84;

    invoke-direct {v10, v13}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v10, v2}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v10, v11}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v11, v11, Lt84;->f:Lt84;

    goto :goto_4

    :cond_a
    if-ne v12, v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v10}, Li80;->s(Lwb4;)Lt84;

    move-result-object v2

    goto :goto_3

    :cond_c
    iget-object v1, v1, Lt84;->e:Lt84;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Ltc3;->K:Lbh4;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lbh4;->e:Lt47;

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    :goto_6
    check-cast v2, Lpg;

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_32

    iget-object v0, v2, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_11

    invoke-static {v5}, Lkz2;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {v2}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    const/4 v5, 0x0

    :goto_8
    if-eqz v1, :cond_1d

    iget-object v10, v1, Ltc3;->K:Lbh4;

    iget-object v10, v10, Lbh4;->f:Lt84;

    iget v10, v10, Lt84;->d:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_1b

    :goto_9
    if-eqz v0, :cond_1b

    iget v10, v0, Lt84;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_1a

    move-object v10, v0

    const/4 v11, 0x0

    :goto_a
    if-eqz v10, :cond_1a

    instance-of v12, v10, Lpg;

    if-eqz v12, :cond_13

    if-nez v5, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    iget v12, v10, Lt84;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_19

    instance-of v12, v10, Lsn1;

    if-eqz v12, :cond_19

    move-object v12, v10

    check-cast v12, Lsn1;

    iget-object v12, v12, Lsn1;->t:Lt84;

    move v13, v4

    :goto_b
    if-eqz v12, :cond_18

    iget v14, v12, Lt84;->c:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_17

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_14

    move-object v10, v12

    goto :goto_c

    :cond_14
    if-nez v11, :cond_15

    new-instance v11, Lwb4;

    new-array v14, v8, [Lt84;

    invoke-direct {v11, v14}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v11, v10}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_16
    invoke-virtual {v11, v12}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_c
    iget-object v12, v12, Lt84;->f:Lt84;

    goto :goto_b

    :cond_18
    if-ne v13, v9, :cond_19

    goto :goto_a

    :cond_19
    :goto_d
    invoke-static {v11}, Li80;->s(Lwb4;)Lt84;

    move-result-object v10

    goto :goto_a

    :cond_1a
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v1, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto :goto_8

    :cond_1d
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v6

    if-ltz v0, :cond_1f

    :goto_e
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v1, :cond_1e

    goto :goto_f

    :cond_1e
    move v0, v1

    goto :goto_e

    :cond_1f
    :goto_f
    iget-object v0, v2, Lt84;->a:Lt84;

    const/4 v1, 0x0

    :goto_10
    if-eqz v0, :cond_27

    instance-of v6, v0, Lpg;

    if-eqz v6, :cond_20

    goto :goto_13

    :cond_20
    iget v6, v0, Lt84;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_26

    instance-of v6, v0, Lsn1;

    if-eqz v6, :cond_26

    move-object v6, v0

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    move v10, v4

    :goto_11
    if-eqz v6, :cond_25

    iget v11, v6, Lt84;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_24

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_21

    move-object v0, v6

    goto :goto_12

    :cond_21
    if-nez v1, :cond_22

    new-instance v1, Lwb4;

    new-array v11, v8, [Lt84;

    invoke-direct {v1, v11}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v1, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_11

    :cond_25
    if-ne v10, v9, :cond_26

    goto :goto_10

    :cond_26
    :goto_13
    invoke-static {v1}, Li80;->s(Lwb4;)Lt84;

    move-result-object v0

    goto :goto_10

    :cond_27
    invoke-virtual {v3}, Lug;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-object v0, v2, Lt84;->a:Lt84;

    const/4 v1, 0x0

    :goto_14
    if-eqz v0, :cond_30

    instance-of v2, v0, Lpg;

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    iget v2, v0, Lt84;->c:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2f

    instance-of v2, v0, Lsn1;

    if-eqz v2, :cond_2f

    move-object v2, v0

    check-cast v2, Lsn1;

    iget-object v2, v2, Lsn1;->t:Lt84;

    move v3, v4

    :goto_15
    if-eqz v2, :cond_2e

    iget v6, v2, Lt84;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2d

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_2a

    move-object v0, v2

    goto :goto_16

    :cond_2a
    if-nez v1, :cond_2b

    new-instance v1, Lwb4;

    new-array v6, v8, [Lt84;

    invoke-direct {v1, v6}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2c
    invoke-virtual {v1, v2}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_2d
    :goto_16
    iget-object v2, v2, Lt84;->f:Lt84;

    goto :goto_15

    :cond_2e
    if-ne v3, v9, :cond_2f

    goto :goto_14

    :cond_2f
    :goto_17
    invoke-static {v1}, Li80;->s(Lwb4;)Lt84;

    move-result-object v0

    goto :goto_14

    :cond_30
    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_18
    if-ge v1, v0, :cond_32

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_31
    invoke-virtual/range {p0 .. p1}, Ldh;->l(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v9

    if-eqz v0, :cond_32

    :goto_19
    return v9

    :cond_32
    return v4

    :cond_33
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8d

    iget-object v3, v0, Ldh;->c:Liy2;

    iget-object v10, v0, Ldh;->L:Lj94;

    iget-object v11, v10, Lj94;->e:Lmz3;

    iget-object v12, v10, Lj94;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v10, v1}, Lj94;->b(Landroid/view/MotionEvent;)V

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v14, :cond_34

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, Lj94;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v22, v5

    move/from16 v16, v6

    move/from16 v18, v8

    const/4 v3, 0x0

    goto/16 :goto_2d

    :cond_34
    invoke-virtual {v10, v1}, Lj94;->a(Landroid/view/MotionEvent;)V

    const/4 v14, 0x6

    if-eq v13, v9, :cond_36

    if-eq v13, v14, :cond_35

    move/from16 v16, v6

    goto :goto_1a

    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v16

    move/from16 v40, v16

    move/from16 v16, v6

    move/from16 v6, v40

    goto :goto_1a

    :cond_36
    move/from16 v16, v6

    move v6, v4

    :goto_1a
    const/4 v7, 0x5

    if-eqz v13, :cond_37

    if-eq v13, v15, :cond_37

    if-eq v13, v7, :cond_37

    move/from16 v17, v4

    :goto_1b
    move/from16 v18, v8

    goto :goto_1c

    :cond_37
    move/from16 v17, v9

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_1d
    if-ge v7, v8, :cond_40

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    move/from16 v19, v9

    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v9

    const-wide/16 v20, 0x1

    if-ltz v9, :cond_38

    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v22

    move-wide/from16 v40, v22

    move-object/from16 v22, v5

    move-wide/from16 v4, v40

    move-object/from16 v24, v3

    goto :goto_1e

    :cond_38
    move-object/from16 v22, v5

    iget-wide v4, v10, Lj94;->a:J

    move-object/from16 v24, v3

    add-long v2, v4, v20

    iput-wide v2, v10, Lj94;->a:J

    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v15, v10

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v25, 0x20

    shl-long v9, v9, v25

    const-wide v26, 0xffffffffL

    and-long v2, v2, v26

    or-long v30, v9, v2

    if-eq v7, v6, :cond_39

    move/from16 v32, v19

    goto :goto_1f

    :cond_39
    const/16 v32, 0x0

    :goto_1f
    invoke-virtual {v11, v4, v5}, Lmz3;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li94;

    const-wide/32 v9, 0x7fffffff

    if-ne v7, v6, :cond_3a

    invoke-virtual {v11, v4, v5}, Lmz3;->f(J)V

    move-wide v3, v4

    move-wide/from16 v33, v9

    move/from16 v9, v25

    const v5, 0xffff

    goto :goto_21

    :cond_3a
    if-eqz v17, :cond_3b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    and-long v28, v28, v9

    shl-long v28, v28, v19

    or-long v28, v20, v28

    move-wide/from16 v33, v9

    shr-long v9, v30, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    move-wide/from16 v35, v4

    const v5, 0xffff

    and-long v3, v30, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    shl-int/lit8 v4, v9, 0x10

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-long v3, v3

    shl-long v3, v3, v25

    or-long v3, v28, v3

    new-instance v9, Li94;

    invoke-direct {v9, v3, v4}, Li94;-><init>(J)V

    move-wide/from16 v3, v35

    invoke-virtual {v11, v3, v4, v9}, Lmz3;->e(JLjava/lang/Object;)V

    :goto_20
    move/from16 v9, v25

    goto :goto_21

    :cond_3b
    move-wide v3, v4

    move-wide/from16 v33, v9

    const v5, 0xffff

    goto :goto_20

    :goto_21
    new-instance v25, Ljy2;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    move-wide/from16 v34, v33

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v33

    move/from16 v36, v5

    move v10, v6

    if-eqz v2, :cond_3c

    iget-wide v5, v2, Li94;->a:J

    shr-long v5, v5, v19

    and-long v5, v5, v34

    :goto_22
    move-wide/from16 v34, v5

    goto :goto_23

    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    goto :goto_22

    :goto_23
    if-eqz v2, :cond_3d

    iget-wide v5, v2, Li94;->a:J

    ushr-long/2addr v5, v9

    long-to-int v5, v5

    ushr-int/lit8 v6, v5, 0x10

    int-to-short v6, v6

    int-to-float v6, v6

    and-int v5, v5, v36

    int-to-short v5, v5

    int-to-float v5, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v36, v9

    move/from16 v39, v10

    int-to-long v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v36

    and-long v5, v5, v26

    or-long/2addr v5, v9

    move-wide/from16 v36, v5

    goto :goto_24

    :cond_3d
    move/from16 v39, v10

    move-wide/from16 v36, v30

    :goto_24
    if-eqz v2, :cond_3f

    iget-wide v5, v2, Li94;->a:J

    and-long v5, v5, v20

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-eqz v2, :cond_3e

    move/from16 v2, v19

    goto :goto_25

    :cond_3e
    const/4 v2, 0x0

    :goto_25
    move/from16 v38, v2

    :goto_26
    move-wide/from16 v26, v3

    goto :goto_27

    :cond_3f
    const/16 v38, 0x0

    goto :goto_26

    :goto_27
    invoke-direct/range {v25 .. v38}, Ljy2;-><init>(JJJZFJJZ)V

    move-object/from16 v2, v25

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object v10, v15

    move/from16 v9, v19

    move-object/from16 v5, v22

    move-object/from16 v3, v24

    move/from16 v6, v39

    const/high16 v2, 0x200000

    const/4 v4, 0x0

    const/4 v15, 0x2

    goto/16 :goto_1d

    :cond_40
    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move/from16 v19, v9

    move-object v15, v10

    invoke-virtual {v15, v1}, Lj94;->d(Landroid/view/MotionEvent;)V

    if-eqz v24, :cond_41

    move-object/from16 v2, v24

    iget v2, v2, Liy2;->a:I

    goto :goto_2c

    :cond_41
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_47

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    move/from16 v4, v19

    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v3, :cond_42

    if-nez v2, :cond_42

    :goto_28
    const/4 v2, 0x1

    goto :goto_2c

    :cond_42
    if-eqz v2, :cond_43

    if-nez v3, :cond_43

    :goto_29
    const/4 v2, 0x2

    goto :goto_2c

    :cond_43
    if-eqz v3, :cond_47

    if-eqz v2, :cond_47

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v2

    cmpl-float v4, v3, v2

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    if-lez v4, :cond_45

    cmpg-float v4, v2, v6

    if-nez v4, :cond_44

    goto :goto_2a

    :cond_44
    div-float v4, v3, v2

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_45

    :goto_2a
    goto :goto_28

    :cond_45
    cmpl-float v4, v2, v3

    if-lez v4, :cond_47

    cmpg-float v4, v3, v6

    if-nez v4, :cond_46

    goto :goto_2b

    :cond_46
    div-float/2addr v2, v3

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_47

    :goto_2b
    goto :goto_29

    :cond_47
    const/4 v2, 0x0

    :goto_2c
    new-instance v3, Lej;

    if-eqz v13, :cond_48

    const/4 v4, 0x1

    if-eq v13, v4, :cond_48

    const/4 v4, 0x2

    if-eq v13, v4, :cond_48

    const/4 v4, 0x5

    if-eq v13, v4, :cond_48

    const/4 v4, 0x6

    :cond_48
    invoke-direct {v3, v14, v2, v1}, Lej;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    :goto_2d
    iget-object v1, v0, Ldh;->H0:Luy2;

    if-eqz v3, :cond_6f

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    iget-object v2, v0, Lz82;->d:Lu82;

    iget-boolean v2, v2, Lu82;->e:Z

    if-eqz v2, :cond_4a

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_43

    :cond_4a
    invoke-virtual {v0}, Lz82;->g()Ls92;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v2, v0, Lt84;->a:Lt84;

    iget-boolean v2, v2, Lt84;->r:Z

    if-nez v2, :cond_4b

    invoke-static/range {v22 .. v22}, Lkz2;->b(Ljava/lang/String;)V

    :cond_4b
    iget-object v2, v0, Lt84;->a:Lt84;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    :goto_2e
    if-eqz v0, :cond_56

    iget-object v4, v0, Ltc3;->K:Lbh4;

    iget-object v4, v4, Lbh4;->f:Lt84;

    iget v4, v4, Lt84;->d:I

    const/high16 v23, 0x200000

    and-int v4, v4, v23

    if-eqz v4, :cond_54

    :goto_2f
    if-eqz v2, :cond_54

    iget v4, v2, Lt84;->c:I

    and-int v4, v4, v23

    if-eqz v4, :cond_53

    move-object v4, v2

    const/4 v5, 0x0

    :goto_30
    if-eqz v4, :cond_53

    instance-of v6, v4, Lsy2;

    if-eqz v6, :cond_4c

    goto :goto_35

    :cond_4c
    iget v6, v4, Lt84;->c:I

    and-int v6, v6, v23

    if-eqz v6, :cond_52

    instance-of v6, v4, Lsn1;

    if-eqz v6, :cond_52

    move-object v6, v4

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    const/4 v7, 0x0

    :goto_31
    if-eqz v6, :cond_51

    iget v8, v6, Lt84;->c:I

    and-int v8, v8, v23

    if-eqz v8, :cond_50

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4d

    move-object v4, v6

    goto :goto_32

    :cond_4d
    if-nez v5, :cond_4e

    new-instance v5, Lwb4;

    move/from16 v8, v18

    new-array v10, v8, [Lt84;

    invoke-direct {v5, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_4e
    if-eqz v4, :cond_4f

    invoke-virtual {v5, v4}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_4f
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_50
    :goto_32
    iget-object v6, v6, Lt84;->f:Lt84;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_31

    :cond_51
    const/4 v8, 0x1

    if-ne v7, v8, :cond_52

    :goto_33
    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_30

    :cond_52
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v4

    goto :goto_33

    :cond_53
    iget-object v2, v2, Lt84;->e:Lt84;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_2f

    :cond_54
    invoke-virtual {v0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v2, v0, Ltc3;->K:Lbh4;

    if-eqz v2, :cond_55

    iget-object v2, v2, Lbh4;->e:Lt47;

    goto :goto_34

    :cond_55
    const/4 v2, 0x0

    :goto_34
    const/16 v18, 0x10

    goto :goto_2e

    :cond_56
    const/4 v4, 0x0

    :goto_35
    check-cast v4, Lsy2;

    goto :goto_36

    :cond_57
    const/4 v4, 0x0

    :goto_36
    if-eqz v4, :cond_6a

    move-object v0, v4

    check-cast v0, Lt84;

    iget-object v2, v0, Lt84;->a:Lt84;

    iget-boolean v2, v2, Lt84;->r:Z

    if-nez v2, :cond_58

    invoke-static/range {v22 .. v22}, Lkz2;->b(Ljava/lang/String;)V

    :cond_58
    iget-object v0, v0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {v4}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v2

    const/4 v5, 0x0

    :goto_37
    if-eqz v2, :cond_64

    iget-object v6, v2, Ltc3;->K:Lbh4;

    iget-object v6, v6, Lbh4;->f:Lt84;

    iget v6, v6, Lt84;->d:I

    const/high16 v23, 0x200000

    and-int v6, v6, v23

    if-eqz v6, :cond_62

    :goto_38
    if-eqz v0, :cond_62

    iget v6, v0, Lt84;->c:I

    and-int v6, v6, v23

    if-eqz v6, :cond_61

    move-object v6, v0

    const/4 v7, 0x0

    :goto_39
    if-eqz v6, :cond_61

    instance-of v8, v6, Lsy2;

    if-eqz v8, :cond_5a

    if-nez v5, :cond_59

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_59
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_5a
    iget v8, v6, Lt84;->c:I

    const/high16 v23, 0x200000

    and-int v8, v8, v23

    if-eqz v8, :cond_60

    instance-of v8, v6, Lsn1;

    if-eqz v8, :cond_60

    move-object v8, v6

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    const/4 v10, 0x0

    :goto_3a
    if-eqz v8, :cond_5f

    iget v11, v8, Lt84;->c:I

    and-int v11, v11, v23

    if-eqz v11, :cond_5e

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_5b

    move-object v6, v8

    goto :goto_3b

    :cond_5b
    if-nez v7, :cond_5c

    new-instance v7, Lwb4;

    const/16 v11, 0x10

    new-array v12, v11, [Lt84;

    invoke-direct {v7, v12}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_5c
    if-eqz v6, :cond_5d

    invoke-virtual {v7, v6}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_5d
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5e
    :goto_3b
    iget-object v8, v8, Lt84;->f:Lt84;

    const/high16 v23, 0x200000

    goto :goto_3a

    :cond_5f
    const/4 v8, 0x1

    if-ne v10, v8, :cond_60

    goto :goto_39

    :cond_60
    :goto_3c
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v6

    goto :goto_39

    :cond_61
    iget-object v0, v0, Lt84;->e:Lt84;

    const/high16 v23, 0x200000

    goto :goto_38

    :cond_62
    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v2

    if-eqz v2, :cond_63

    iget-object v0, v2, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_63

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto :goto_37

    :cond_63
    const/4 v0, 0x0

    goto :goto_37

    :cond_64
    sget-object v0, La95;->a:La95;

    if-eqz v5, :cond_66

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_66

    :goto_3d
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy2;

    invoke-interface {v2, v3, v0}, Lsy2;->y(Lej;La95;)V

    if-gez v6, :cond_65

    goto :goto_3e

    :cond_65
    move v2, v6

    goto :goto_3d

    :cond_66
    :goto_3e
    invoke-interface {v4, v3, v0}, Lsy2;->y(Lej;La95;)V

    sget-object v0, La95;->b:La95;

    invoke-interface {v4, v3, v0}, Lsy2;->y(Lej;La95;)V

    if-eqz v5, :cond_67

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_3f
    if-ge v6, v2, :cond_67

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsy2;

    invoke-interface {v7, v3, v0}, Lsy2;->y(Lej;La95;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3f

    :cond_67
    sget-object v0, La95;->c:La95;

    if-eqz v5, :cond_69

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_69

    :goto_40
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy2;

    invoke-interface {v2, v3, v0}, Lsy2;->y(Lej;La95;)V

    if-gez v6, :cond_68

    goto :goto_41

    :cond_68
    move v2, v6

    goto :goto_40

    :cond_69
    :goto_41
    invoke-interface {v4, v3, v0}, Lsy2;->y(Lej;La95;)V

    :cond_6a
    iget-object v0, v3, Lej;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_42
    if-ge v4, v2, :cond_49

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljy2;

    iget-boolean v5, v5, Ljy2;->i:Z

    if-eqz v5, :cond_6b

    const/4 v0, 0x1

    goto :goto_43

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lej;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_6d

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6c

    goto :goto_44

    :cond_6c
    if-eqz v0, :cond_6e

    const/4 v9, 0x0

    iput v9, v1, Luy2;->b:I

    iput-boolean v8, v1, Luy2;->a:Z

    goto :goto_44

    :cond_6d
    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v0, v3, Lej;->b:I

    iput v0, v1, Luy2;->b:I

    iput-boolean v9, v1, Luy2;->a:Z

    :cond_6e
    :goto_44
    iget-object v0, v1, Luy2;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v8

    :cond_6f
    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    invoke-virtual {v0}, Lz82;->g()Ls92;

    move-result-object v0

    if-eqz v0, :cond_7c

    iget-object v2, v0, Lt84;->a:Lt84;

    iget-boolean v2, v2, Lt84;->r:Z

    if-nez v2, :cond_70

    invoke-static/range {v22 .. v22}, Lkz2;->b(Ljava/lang/String;)V

    :cond_70
    iget-object v2, v0, Lt84;->a:Lt84;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    :goto_45
    if-eqz v0, :cond_7b

    iget-object v3, v0, Ltc3;->K:Lbh4;

    iget-object v3, v3, Lbh4;->f:Lt84;

    iget v3, v3, Lt84;->d:I

    const/high16 v23, 0x200000

    and-int v3, v3, v23

    if-eqz v3, :cond_79

    :goto_46
    if-eqz v2, :cond_79

    iget v3, v2, Lt84;->c:I

    and-int v3, v3, v23

    if-eqz v3, :cond_78

    move-object v3, v2

    const/4 v4, 0x0

    :goto_47
    if-eqz v3, :cond_78

    instance-of v5, v3, Lsy2;

    if-eqz v5, :cond_71

    goto :goto_4b

    :cond_71
    iget v5, v3, Lt84;->c:I

    and-int v5, v5, v23

    if-eqz v5, :cond_77

    instance-of v5, v3, Lsn1;

    if-eqz v5, :cond_77

    move-object v5, v3

    check-cast v5, Lsn1;

    iget-object v5, v5, Lsn1;->t:Lt84;

    const/4 v6, 0x0

    :goto_48
    if-eqz v5, :cond_76

    iget v7, v5, Lt84;->c:I

    and-int v7, v7, v23

    if-eqz v7, :cond_75

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_72

    move-object v3, v5

    goto :goto_49

    :cond_72
    if-nez v4, :cond_73

    new-instance v4, Lwb4;

    const/16 v8, 0x10

    new-array v7, v8, [Lt84;

    invoke-direct {v4, v7}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_73
    if-eqz v3, :cond_74

    invoke-virtual {v4, v3}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_74
    invoke-virtual {v4, v5}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_75
    :goto_49
    iget-object v5, v5, Lt84;->f:Lt84;

    const/high16 v23, 0x200000

    goto :goto_48

    :cond_76
    const/4 v8, 0x1

    if-ne v6, v8, :cond_77

    :goto_4a
    const/high16 v23, 0x200000

    goto :goto_47

    :cond_77
    invoke-static {v4}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_4a

    :cond_78
    iget-object v2, v2, Lt84;->e:Lt84;

    const/high16 v23, 0x200000

    goto :goto_46

    :cond_79
    invoke-virtual {v0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v2, v0, Ltc3;->K:Lbh4;

    if-eqz v2, :cond_7a

    iget-object v2, v2, Lbh4;->e:Lt47;

    goto :goto_45

    :cond_7a
    const/4 v2, 0x0

    goto :goto_45

    :cond_7b
    const/4 v3, 0x0

    :goto_4b
    check-cast v3, Lsy2;

    goto :goto_4c

    :cond_7c
    const/4 v3, 0x0

    :goto_4c
    if-eqz v3, :cond_8b

    move-object v0, v3

    check-cast v0, Lt84;

    iget-object v2, v0, Lt84;->a:Lt84;

    iget-boolean v2, v2, Lt84;->r:Z

    if-nez v2, :cond_7d

    invoke-static/range {v22 .. v22}, Lkz2;->b(Ljava/lang/String;)V

    :cond_7d
    iget-object v0, v0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {v3}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4d
    if-eqz v2, :cond_8a

    iget-object v5, v2, Ltc3;->K:Lbh4;

    iget-object v5, v5, Lbh4;->f:Lt84;

    iget v5, v5, Lt84;->d:I

    const/high16 v23, 0x200000

    and-int v5, v5, v23

    if-eqz v5, :cond_88

    :goto_4e
    if-eqz v0, :cond_88

    iget v5, v0, Lt84;->c:I

    and-int v5, v5, v23

    if-eqz v5, :cond_87

    move-object v5, v0

    const/4 v6, 0x0

    :goto_4f
    if-eqz v5, :cond_87

    instance-of v7, v5, Lsy2;

    if-eqz v7, :cond_7f

    if-nez v4, :cond_7e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7e
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x10

    const/high16 v23, 0x200000

    goto :goto_53

    :cond_7f
    iget v7, v5, Lt84;->c:I

    const/high16 v23, 0x200000

    and-int v7, v7, v23

    if-eqz v7, :cond_85

    instance-of v7, v5, Lsn1;

    if-eqz v7, :cond_85

    move-object v7, v5

    check-cast v7, Lsn1;

    iget-object v7, v7, Lsn1;->t:Lt84;

    const/4 v8, 0x0

    :goto_50
    if-eqz v7, :cond_84

    iget v10, v7, Lt84;->c:I

    and-int v10, v10, v23

    if-eqz v10, :cond_80

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    if-ne v8, v11, :cond_81

    move-object v5, v7

    :cond_80
    const/16 v11, 0x10

    goto :goto_52

    :cond_81
    if-nez v6, :cond_82

    new-instance v6, Lwb4;

    const/16 v11, 0x10

    new-array v10, v11, [Lt84;

    invoke-direct {v6, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    goto :goto_51

    :cond_82
    const/16 v11, 0x10

    :goto_51
    if-eqz v5, :cond_83

    invoke-virtual {v6, v5}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_83
    invoke-virtual {v6, v7}, Lwb4;->b(Ljava/lang/Object;)V

    :goto_52
    iget-object v7, v7, Lt84;->f:Lt84;

    goto :goto_50

    :cond_84
    const/4 v7, 0x1

    const/16 v11, 0x10

    if-ne v8, v7, :cond_86

    goto :goto_4f

    :cond_85
    const/16 v11, 0x10

    :cond_86
    :goto_53
    invoke-static {v6}, Li80;->s(Lwb4;)Lt84;

    move-result-object v5

    goto :goto_4f

    :cond_87
    const/16 v11, 0x10

    const/high16 v23, 0x200000

    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_4e

    :cond_88
    const/16 v11, 0x10

    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v2

    if-eqz v2, :cond_89

    iget-object v0, v2, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_89

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto/16 :goto_4d

    :cond_89
    const/4 v0, 0x0

    goto/16 :goto_4d

    :cond_8a
    invoke-interface {v3}, Lsy2;->o0()V

    if-eqz v4, :cond_8b

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_54
    if-ge v2, v0, :cond_8b

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsy2;

    invoke-interface {v3}, Lsy2;->o0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    :cond_8b
    const/4 v9, 0x0

    iput v9, v1, Luy2;->b:I

    const/4 v8, 0x1

    iput-boolean v8, v1, Luy2;->a:Z

    return v8

    :cond_8c
    const/4 v9, 0x0

    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return v9

    :cond_8d
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8e
    :goto_55
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Ldh;->G0:Z

    iget-object v3, v0, Ldh;->F0:Lng;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lng;->run()V

    :cond_0
    invoke-static {v1}, Ldh;->o(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Ldh;->C:Ljh;

    iget-object v5, v2, Ljh;->a:Ldh;

    iget-object v6, v2, Ljh;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_5

    const/16 v15, 0x9

    if-eq v6, v15, :cond_5

    if-eq v6, v8, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v6, v2, Ljh;->b:I

    if-eq v6, v14, :cond_4

    if-ne v6, v14, :cond_3

    goto/16 :goto_3

    :cond_3
    iput v14, v2, Ljh;->b:I

    invoke-static {v2, v14, v11, v12, v13}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Ldh;->t(Z)V

    new-instance v20, Ltp2;

    invoke-direct/range {v20 .. v20}, Ltp2;-><init>()V

    invoke-virtual {v5}, Ldh;->getRoot()Ltc3;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v6, v7, v18

    or-long v6, v16, v6

    iget-object v8, v14, Ltc3;->K:Lbh4;

    iget-object v9, v8, Lbh4;->d:Lfh4;

    sget-object v14, Lfh4;->R:Lgv5;

    invoke-virtual {v9, v6, v7}, Lfh4;->c1(J)J

    move-result-wide v18

    iget-object v6, v8, Lbh4;->d:Lfh4;

    sget-object v17, Lfh4;->V:Lxg4;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Lfh4;->k1(Lxg4;JLtp2;IZ)V

    move-object/from16 v6, v20

    iget-object v6, v6, Ltp2;->a:Lbb4;

    iget v7, v6, Lbb4;->b:I

    sub-int/2addr v7, v10

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v7, :cond_6

    invoke-virtual {v6, v7}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lt84;

    invoke-static {v8}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v8

    invoke-virtual {v5}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v9

    invoke-virtual {v9}, Lpm;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkm;

    if-eqz v9, :cond_7

    :cond_6
    const/high16 v14, -0x80000000

    goto :goto_2

    :cond_7
    iget-object v9, v8, Ltc3;->K:Lbh4;

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, Lbh4;->d(I)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    iget v9, v8, Ltc3;->b:I

    invoke-virtual {v2, v9}, Ljh;->r(I)I

    move-result v9

    invoke-static {v8, v4}, Lwt4;->c(Ltc3;Z)Lm56;

    move-result-object v8

    invoke-static {v8}, Ly66;->x(Lm56;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v8}, Lm56;->k()Lg56;

    move-result-object v8

    sget-object v14, Lr56;->A:Lu56;

    iget-object v8, v8, Lg56;->a:Lmb4;

    invoke-virtual {v8, v14}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :goto_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_a
    move v14, v9

    :goto_2
    invoke-virtual {v5}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Ljh;->b:I

    if-ne v5, v14, :cond_b

    goto :goto_3

    :cond_b
    iput v14, v2, Ljh;->b:I

    invoke-static {v2, v14, v11, v12, v13}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    const/16 v15, 0x100

    invoke-static {v2, v5, v15, v12, v13}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_10

    const/16 v5, 0xa

    if-eq v2, v5, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual/range {p0 .. p1}, Ldh;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v2, v0, Ldh;->y0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Ldh;->y0:Landroid/view/MotionEvent;

    iput-boolean v10, v0, Ldh;->G0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_10
    invoke-virtual/range {p0 .. p1}, Ldh;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Ldh;->l(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    return v10

    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Ldh;->t:Lqh3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvv7;->a:Ltv4;

    new-instance v3, Lr95;

    invoke-direct {v3, v0}, Lr95;-><init>(I)V

    invoke-virtual {v2, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    sget-object v2, Lx61;->t:Lx61;

    check-cast v0, Lz82;

    invoke-virtual {v0, p1, v2}, Lz82;->e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    new-instance v2, Lug;

    invoke-direct {v2, v1, p0, p1}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lz82;

    invoke-virtual {v0, p1, v2}, Lz82;->e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    iget-object v3, v0, Lz82;->d:Lu82;

    iget-boolean v3, v3, Lu82;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lz82;->c:Ls92;

    invoke-static {v0}, Lt70;->U(Ls92;)Ls92;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lt84;->a:Lt84;

    iget-boolean v3, v3, Lt84;->r:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lt84;->a:Lt84;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, Ltc3;->K:Lbh4;

    iget-object v4, v4, Lbh4;->f:Lt84;

    iget v4, v4, Lt84;->d:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, Lt84;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Lt84;->c:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, Lsn1;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lt84;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lwb4;

    const/16 v10, 0x10

    new-array v10, v10, [Lt84;

    invoke-direct {v7, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lt84;->f:Lt84;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lt84;->e:Lt84;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Ltc3;->K:Lbh4;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lbh4;->e:Lt47;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, Lkh;->a:Lkh;

    invoke-virtual {p0}, Ldh;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lkh;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Ldh;->G0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldh;->F0:Lng;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Ldh;->y0:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Ldh;->G0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lng;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Ldh;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Ldh;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p0, p1}, Ldh;->l(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v3

    :goto_3
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_a

    check-cast v2, Landroid/view/View;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    const v4, 0x7f0a005e

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    new-instance v2, Lkz;

    invoke-direct {v2, v3}, Lkz;-><init>(I)V

    :cond_c
    new-instance v4, Lkz;

    invoke-direct {v4, v3}, Lkz;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v2

    check-cast v2, Lz82;

    invoke-virtual {v2}, Lz82;->g()Ls92;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Li80;->U(Lrn1;)Lfh4;

    move-result-object v2

    invoke-static {v2}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lwq5;->a(J)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p0

    invoke-static {p0}, Lw82;->a(Lw82;)V

    :cond_d
    and-int/lit8 p0, v0, 0x1

    if-eqz p0, :cond_e

    return v3

    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Ldh;->j(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_c

    iget-object v0, p0, Ldh;->b0:Lr44;

    iget-boolean v0, v0, Lr44;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lrh;->y(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-ne p1, p0, :cond_3

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v2

    check-cast v2, Lz82;

    iget-object v2, v2, Lz82;->c:Ls92;

    invoke-static {v2}, Lt70;->U(Ls92;)Ls92;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lt70;->V(Ls92;)Lwq5;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1, p0}, Lt82;->a(Landroid/view/View;Landroid/view/View;)Lwq5;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1, p0}, Lt82;->a(Landroid/view/View;Landroid/view/View;)Lwq5;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {p2}, Lt82;->d(I)Lk82;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Lk82;->a:I

    goto :goto_2

    :cond_5
    const/4 v2, 0x6

    :goto_2
    new-instance v3, Lfr5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v4

    new-instance v5, Lwg;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lwg;-><init>(Lfr5;I)V

    check-cast v4, Lz82;

    invoke-virtual {v4, v2, v1, v5}, Lz82;->f(ILwq5;Lue2;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    return-object p1

    :cond_6
    iget-object v3, v3, Lfr5;->a:Ljava/lang/Object;

    if-nez v3, :cond_7

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 p1, 0x1

    if-ne v2, p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 p1, 0x2

    if-ne v2, p1, :cond_a

    goto :goto_3

    :cond_a
    check-cast v3, Ls92;

    invoke-static {v3}, Lt70;->V(Ls92;)Lwq5;

    move-result-object p1

    invoke-static {v0, p0}, Lt82;->a(Landroid/view/View;Landroid/view/View;)Lwq5;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lht4;->J(Lwq5;Lwq5;Lwq5;I)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_3
    return-object p0

    :cond_b
    return-object v0

    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Lda;
    .locals 0

    invoke-virtual {p0}, Ldh;->getAccessibilityManager()Lxf;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()Lxf;
    .locals 0

    .line 5
    iget-object p0, p0, Ldh;->E:Lxf;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lpm;
    .locals 2

    iget-object v0, p0, Ldh;->V:Lpm;

    if-nez v0, :cond_0

    new-instance v0, Lpm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lpm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldh;->V:Lpm;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ldh;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Ldh;->V:Lpm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getAutofill()Lq00;
    .locals 0

    iget-object p0, p0, Ldh;->O:Ljd2;

    return-object p0
.end method

.method public getAutofillManager()Lw00;
    .locals 0

    iget-object p0, p0, Ldh;->P:Lbg;

    return-object p0
.end method

.method public getAutofillTree()Lx00;
    .locals 0

    iget-object p0, p0, Ldh;->G:Lx00;

    return-object p0
.end method

.method public bridge synthetic getClipboard()Lhw0;
    .locals 0

    invoke-virtual {p0}, Ldh;->getClipboard()Lkg;

    move-result-object p0

    return-object p0
.end method

.method public getClipboard()Lkg;
    .locals 0

    .line 5
    iget-object p0, p0, Ldh;->S:Lkg;

    return-object p0
.end method

.method public getClipboardManager()Llg;
    .locals 0

    .line 5
    iget-object p0, p0, Ldh;->R:Llg;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Llw0;
    .locals 0

    invoke-virtual {p0}, Ldh;->getClipboardManager()Llg;

    move-result-object p0

    return-object p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Ldh;->N:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lbi;
    .locals 0

    iget-object p0, p0, Ldh;->D:Lbi;

    return-object p0
.end method

.method public getCoroutineContext()Lkd1;
    .locals 0

    iget-object p0, p0, Ldh;->r:Lkd1;

    return-object p0
.end method

.method public getDensity()Lgo1;
    .locals 0

    iget-object p0, p0, Ldh;->n:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo1;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lmt1;
    .locals 0

    invoke-virtual {p0}, Ldh;->getDragAndDropManager()Loi;

    move-result-object p0

    return-object p0
.end method

.method public getDragAndDropManager()Loi;
    .locals 0

    .line 5
    iget-object p0, p0, Ldh;->s:Loi;

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lwq5;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p0

    check-cast p0, Lz82;

    iget-object p0, p0, Lz82;->c:Ls92;

    invoke-static {p0}, Lt70;->U(Ls92;)Ls92;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt70;->V(Ls92;)Lwq5;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lt82;->a(Landroid/view/View;Landroid/view/View;)Lwq5;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lw82;
    .locals 0

    iget-object p0, p0, Ldh;->q:Lz82;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Ldh;->getEmbeddedViewFocusRect()Lwq5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lwq5;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lwq5;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lwq5;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lwq5;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    sget-object v1, Lxg;->b:Lxg;

    check-cast v0, Lz82;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lz82;->f(ILwq5;Lue2;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Laa2;
    .locals 0

    iget-object p0, p0, Ldh;->s0:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa2;

    return-object p0
.end method

.method public getFontLoader()Lz92;
    .locals 0

    iget-object p0, p0, Ldh;->r0:Lke6;

    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lwu3;
    .locals 0

    iget-object p0, p0, Ldh;->e:Lwu3;

    return-object p0
.end method

.method public getGraphicsContext()Lom2;
    .locals 0

    iget-object p0, p0, Ldh;->F:Lcj;

    return-object p0
.end method

.method public getHapticFeedBack()Lwn2;
    .locals 0

    iget-object p0, p0, Ldh;->u0:Lkl1;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Ldh;->b0:Lr44;

    iget-object v0, v0, Lr44;->b:Lir;

    invoke-virtual {v0}, Lir;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ldh;->l:Lqu;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getInputModeManager()Lzz2;
    .locals 0

    iget-object p0, p0, Ldh;->v0:La03;

    return-object p0
.end method

.method public final getInsetsListener()Lh03;
    .locals 0

    iget-object p0, p0, Ldh;->w:Lh03;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Ldh;->h0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lcc3;
    .locals 0

    iget-object p0, p0, Ldh;->t0:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcc3;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lb13;
    .locals 0

    invoke-virtual {p0}, Ldh;->getLayoutNodes()Lna4;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutNodes()Lna4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lna4;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Ldh;->y:Lna4;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Ldh;->b0:Lr44;

    iget-boolean v0, p0, Lr44;->c:Z

    if-nez v0, :cond_0

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lr44;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()Lv84;
    .locals 0

    iget-object p0, p0, Ldh;->w0:Lv84;

    return-object p0
.end method

.method public getOutOfFrameExecutor()Ldh;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lpr4;
    .locals 0

    .line 9
    invoke-virtual {p0}, Ldh;->getOutOfFrameExecutor()Ldh;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lj75;
    .locals 2

    sget v0, Lm75;->b:I

    new-instance v0, Lsz3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsz3;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public getPointerIconService()Lf95;
    .locals 0

    iget-object p0, p0, Ldh;->N0:Lzg;

    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Liy2;
    .locals 0

    iget-object p0, p0, Ldh;->c:Liy2;

    return-object p0
.end method

.method public getRectManager()Lyq5;
    .locals 0

    iget-object p0, p0, Ldh;->z:Lyq5;

    return-object p0
.end method

.method public getRetainedValuesStore()Lju5;
    .locals 0

    iget-object p0, p0, Ldh;->k:Lju5;

    return-object p0
.end method

.method public getRoot()Ltc3;
    .locals 0

    iget-object p0, p0, Ldh;->x:Ltc3;

    return-object p0
.end method

.method public getRootForTest()Lkx5;
    .locals 0

    iget-object p0, p0, Ldh;->A:Ldh;

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Ldh;->L0:Lbo2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()Lp56;
    .locals 0

    iget-object p0, p0, Ldh;->B:Lp56;

    return-object p0
.end method

.method public getSharedDrawScope()Lvc3;
    .locals 0

    iget-object p0, p0, Ldh;->d:Lvc3;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lnq;->a:Lnq;

    invoke-virtual {v0, p0}, Lnq;->a(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Ldh;->U:Z

    return p0
.end method

.method public getSnapshotObserver()Lst4;
    .locals 0

    iget-object p0, p0, Ldh;->T:Lst4;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lmf6;
    .locals 0

    iget-object p0, p0, Ldh;->q0:Ltn1;

    return-object p0
.end method

.method public getTextInputService()Lh97;
    .locals 0

    iget-object p0, p0, Ldh;->o0:Lh97;

    return-object p0
.end method

.method public getTextToolbar()Lpa7;
    .locals 0

    iget-object p0, p0, Ldh;->x0:Lrl;

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()Ljx5;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Las7;
    .locals 0

    iget-object p0, p0, Ldh;->v:Lbm;

    return-object p0
.end method

.method public final getViewTreeOwners()Lqg;
    .locals 0

    iget-object p0, p0, Ldh;->l0:Lbp1;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqg;

    return-object p0
.end method

.method public getWindowInfo()Luv7;
    .locals 0

    iget-object p0, p0, Ldh;->t:Lqh3;

    return-object p0
.end method

.method public final get_autofillManager$ui()Lbg;
    .locals 0

    iget-object p0, p0, Ldh;->P:Lbg;

    return-object p0
.end method

.method public final i(Lif2;Lch4;Lqm2;)Lpt4;
    .locals 7

    if-eqz p3, :cond_0

    new-instance v0, Ltm2;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Ltm2;-><init>(Lqm2;Lom2;Ldh;Lif2;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    :cond_1
    iget-object p0, v3, Ldh;->A0:Lgb6;

    iget-object p1, p0, Lgb6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    iget-object p0, p0, Lgb6;->b:Ljava/lang/Object;

    check-cast p0, Lwb4;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lwb4;->k(Ljava/lang/Object;)Z

    :cond_2
    if-nez p1, :cond_1

    :cond_3
    iget p1, p0, Lwb4;->c:I

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_4
    move-object p1, p2

    :goto_0
    check-cast p1, Lpt4;

    if-eqz p1, :cond_8

    move-object p0, p1

    check-cast p0, Ltm2;

    iget-object p3, p0, Ltm2;->b:Lom2;

    if-eqz p3, :cond_7

    iget-object v0, p0, Ltm2;->a:Lqm2;

    iget-boolean v0, v0, Lqm2;->s:Z

    if-nez v0, :cond_5

    const-string v0, "layer should have been released before reuse"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_5
    invoke-interface {p3}, Lom2;->b()Lqm2;

    move-result-object p3

    iput-object p3, p0, Ltm2;->a:Lqm2;

    const/4 p3, 0x0

    iput-boolean p3, p0, Ltm2;->k:Z

    iput-object v4, p0, Ltm2;->d:Lif2;

    iput-object v5, p0, Ltm2;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Ltm2;->u:Z

    iput-boolean p3, p0, Ltm2;->v:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltm2;->w:Z

    iget-object v0, p0, Ltm2;->l:[F

    invoke-static {v0}, Lo44;->d([F)V

    iget-object v0, p0, Ltm2;->m:[F

    if-eqz v0, :cond_6

    invoke-static {v0}, Lo44;->d([F)V

    :cond_6
    sget-wide v0, Lnd7;->b:J

    iput-wide v0, p0, Ltm2;->s:J

    iput-boolean p3, p0, Ltm2;->x:Z

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Ltm2;->f:J

    iput-object p2, p0, Ltm2;->t:Lzs4;

    iput p3, p0, Ltm2;->r:I

    return-object p1

    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0

    :cond_8
    new-instance v1, Ltm2;

    invoke-virtual {v3}, Ldh;->getGraphicsContext()Lom2;

    move-result-object p0

    invoke-interface {p0}, Lom2;->b()Lqm2;

    move-result-object v2

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {v4}, Ldh;->getGraphicsContext()Lom2;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Ltm2;-><init>(Lqm2;Lom2;Ldh;Lif2;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final k(Ltc3;Z)V
    .locals 0

    iget-object p0, p0, Ldh;->b0:Lr44;

    invoke-virtual {p0, p1, p2}, Lr44;->f(Ltc3;Z)V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Ldh;->E0:Lsw3;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Ldh;->C(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Ldh;->i0:Z

    invoke-virtual {v1, v7}, Ldh;->t(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Ldh;->y0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Ldh;->M:Ll7;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Ldh;->H(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    iget-boolean v1, v13, Ll7;->a:Z

    if-nez v1, :cond_6

    iget-object v1, v13, Ll7;->d:Ljava/lang/Object;

    check-cast v1, Lbo2;

    iget-object v1, v1, Lbo2;->b:Ljava/lang/Object;

    check-cast v1, Lmz3;

    invoke-virtual {v1}, Lmz3;->a()V

    iget-object v1, v13, Ll7;->c:Ljava/lang/Object;

    check-cast v1, Lqp2;

    invoke-virtual {v1}, Lqp2;->c()V

    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_7

    move v1, v8

    goto :goto_5

    :cond_7
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_8

    if-eqz v1, :cond_8

    if-eq v9, v10, :cond_8

    if-eq v9, v15, :cond_8

    invoke-virtual/range {p0 .. p1}, Ldh;->p(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Ldh;->H(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_8
    move-object/from16 v1, p0

    :goto_6
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    iget-object v0, v1, Ldh;->y0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_14

    iget-object v0, v1, Ldh;->y0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_a
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, Ldh;->L:Lj94;

    if-ne v2, v15, :cond_b

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_b

    if-ltz v0, :cond_14

    iget-object v2, v3, Lj94;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lj94;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Ldh;->y0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    iget-object v5, v1, Ldh;->y0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_e

    cmpg-float v2, v4, v6

    if-nez v2, :cond_e

    move v2, v7

    goto :goto_9

    :cond_e
    move v2, v8

    :goto_9
    iget-object v4, v1, Ldh;->y0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_f
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_10

    move v4, v8

    goto :goto_b

    :cond_10
    move v4, v7

    :goto_b
    if-nez v2, :cond_11

    if-eqz v4, :cond_14

    :cond_11
    if-ltz v0, :cond_12

    iget-object v2, v3, Lj94;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lj94;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_12
    iget-object v0, v13, Ll7;->c:Ljava/lang/Object;

    check-cast v0, Lqp2;

    iget-boolean v2, v0, Lqp2;->d:Z

    if-eqz v2, :cond_13

    iput-boolean v8, v0, Lqp2;->d:Z

    goto :goto_c

    :cond_13
    iget-object v0, v0, Lqp2;->g:Lkh4;

    iget-object v0, v0, Lkh4;->a:Lwb4;

    invoke-virtual {v0}, Lwb4;->h()V

    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Ldh;->y0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Ldh;->G(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, Ldh;->i0:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    iput-boolean v7, v1, Ldh;->i0:Z

    throw v0
.end method

.method public final n(Ltc3;)V
    .locals 3

    iget-object v0, p0, Ldh;->b0:Lr44;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lr44;->p(Ltc3;Z)Z

    invoke-virtual {p1}, Ltc3;->A()Lwb4;

    move-result-object p1

    iget-object v0, p1, Lwb4;->a:[Ljava/lang/Object;

    iget p1, p1, Lwb4;->c:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ltc3;

    invoke-virtual {p0, v2}, Ldh;->n(Ltc3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 11

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-static {}, Ly42;->r()Z

    move-result v1

    invoke-virtual {p0, v1}, Ldh;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object v1, p0, Ldh;->w:Lh03;

    invoke-virtual {v1, p0}, Lh03;->onViewAttachedToWindow(Landroid/view/View;)V

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v0, v1, :cond_6

    sget-object v0, Ldh;->S0:Lod;

    if-nez v0, :cond_5

    new-instance v0, Lod;

    invoke-direct {v0, v3}, Lod;-><init>(I)V

    sput-object v0, Ldh;->S0:Lod;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v1

    :try_start_0
    sget-object v5, Ldh;->O0:Ljava/lang/Class;

    if-nez v5, :cond_1

    const-string v5, "android.os.SystemProperties"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sput-object v5, Ldh;->O0:Ljava/lang/Class;

    :cond_1
    sget-object v5, Ldh;->Q0:Ljava/lang/reflect/Method;

    if-nez v5, :cond_3

    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v5, Ldh;->O0:Ljava/lang/Class;

    if-eqz v5, :cond_2

    const-string v6, "addChangeCallback"

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Runnable;

    aput-object v8, v7, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    sput-object v5, Ldh;->Q0:Ljava/lang/reflect/Method;

    :cond_3
    sget-object v5, Ldh;->Q0:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_4

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v2

    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_5
    sget-object v0, Ldh;->R0:Lbb4;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, Lbb4;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_1
    iget-object v0, p0, Ldh;->t:Lqh3;

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object v0, v0, Lqh3;->c:Ltv4;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ldh;->t:Lqh3;

    new-instance v1, Lyg;

    invoke-direct {v1, p0, v2}, Lyg;-><init>(Ldh;I)V

    iget-object v5, v0, Lqh3;->b:Ltv4;

    if-nez v5, :cond_7

    iput-object v1, v0, Lqh3;->a:Lkotlin/jvm/functions/Function0;

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {p0}, Lqg7;->z(Landroid/view/View;)Lzo1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldh;->n(Ltc3;)V

    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object v0

    invoke-static {v0}, Ldh;->m(Ltc3;)V

    invoke-virtual {p0}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object v0

    iget-object v0, v0, Lst4;->a:Lkf6;

    invoke-virtual {v0}, Lkf6;->e()V

    iget-object v0, p0, Ldh;->O:Ljd2;

    if-eqz v0, :cond_9

    sget-object v1, Lt00;->a:Lt00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljd2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_9
    invoke-static {p0}, Lht4;->A(Landroid/view/View;)Lsu3;

    move-result-object v0

    invoke-static {p0}, Lwt4;->D(Landroid/view/View;)Lv06;

    move-result-object v1

    invoke-static {p0}, Lju4;->K(Landroid/view/View;)Los7;

    move-result-object v5

    iget-object v6, p0, Ldh;->e:Lwu3;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    if-nez v6, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-interface {v5}, Los7;->getViewModelStore()Lns7;

    move-result-object v6

    new-instance v7, Lms7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Laf1;->b:Laf1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljd2;

    invoke-direct {v9, v6, v7, v8}, Ljd2;-><init>(Lns7;Lls7;Lcf1;)V

    const-class v6, Lyu3;

    invoke-static {v6}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v6

    invoke-virtual {v6}, Lwu0;->getQualifiedName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const-string v8, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ljd2;->u(Lwu0;Ljava/lang/String;)Lhs7;

    move-result-object v6

    check-cast v6, Lyu3;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    iget-object v6, v6, Lyu3;->b:Lna4;

    invoke-virtual {v6, v7}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    new-instance v8, Lbb4;

    invoke-direct {v8, v3}, Lbb4;-><init>(I)V

    invoke-virtual {v6, v7, v8}, Lna4;->i(ILjava/lang/Object;)V

    :cond_b
    check-cast v8, Lbb4;

    iget-object v6, v8, Lbb4;->a:[Ljava/lang/Object;

    iget v7, v8, Lbb4;->b:I

    :goto_2
    if-ge v2, v7, :cond_d

    aget-object v9, v6, v2

    move-object v10, v9

    check-cast v10, Lxu3;

    iget-boolean v10, v10, Lxu3;->c:Z

    if-nez v10, :cond_c

    goto :goto_3

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    move-object v9, v4

    :goto_3
    check-cast v9, Lxu3;

    if-nez v9, :cond_e

    new-instance v9, Lxu3;

    invoke-direct {v9}, Lxu3;-><init>()V

    invoke-virtual {v8, v9}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_e
    iput-boolean v3, v9, Lxu3;->c:Z

    iput-object v9, p0, Ldh;->f:Lxu3;

    iget-object v2, v9, Lxu3;->b:Lbo2;

    goto :goto_5

    :cond_f
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_4
    move-object v2, v4

    :goto_5
    if-nez v2, :cond_11

    sget-object v2, Ls47;->T:Ls47;

    :cond_11
    iput-object v2, p0, Ldh;->k:Lju5;

    invoke-virtual {p0}, Ldh;->getViewTreeOwners()Lqg;

    move-result-object v2

    if-eqz v2, :cond_12

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    iget-object v6, v2, Lqg;->a:Lsu3;

    if-ne v0, v6, :cond_12

    iget-object v6, v2, Lqg;->b:Lv06;

    if-ne v1, v6, :cond_12

    iget-object v6, v2, Lqg;->c:Los7;

    if-eq v5, v6, :cond_15

    :cond_12
    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_13

    iget-object v2, v2, Lqg;->a:Lsu3;

    invoke-interface {v2}, Lsu3;->getLifecycle()Lku3;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, p0}, Lku3;->b(Lru3;)V

    :cond_13
    invoke-interface {v0}, Lsu3;->getLifecycle()Lku3;

    move-result-object v2

    invoke-virtual {v2, p0}, Lku3;->a(Lru3;)V

    new-instance v2, Lqg;

    invoke-direct {v2, v0, v1, v5}, Lqg;-><init>(Lsu3;Lv06;Los7;)V

    invoke-direct {p0, v2}, Ldh;->set_viewTreeOwners(Lqg;)V

    iget-object v0, p0, Ldh;->m0:Lue2;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iput-object v4, p0, Ldh;->m0:Lue2;

    :cond_15
    iget-object v0, p0, Ldh;->v0:La03;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    const/4 v3, 0x2

    :goto_6
    iget-object v0, v0, La03;->a:Ltv4;

    new-instance v1, Lyz2;

    invoke-direct {v1, v3}, Lyz2;-><init>(I)V

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldh;->getViewTreeOwners()Lqg;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lqg;->a:Lsu3;

    invoke-interface {v0}, Lsu3;->getLifecycle()Lku3;

    move-result-object v4

    :cond_17
    if-eqz v4, :cond_1a

    invoke-virtual {v4, p0}, Lku3;->a(Lru3;)V

    iget-object v0, p0, Ldh;->D:Lbi;

    invoke-virtual {v4, v0}, Lku3;->a(Lru3;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_18

    sget-object v0, Loh;->a:Loh;

    invoke-virtual {v0, p0}, Loh;->b(Landroid/view/View;)V

    :cond_18
    iget-object v0, p0, Ldh;->P:Lbg;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v1

    check-cast v1, Lz82;

    iget-object v1, v1, Lz82;->g:Lbb4;

    invoke-virtual {v1, v0}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v1

    iget-object v1, v1, Lp56;->d:Lbb4;

    invoke-virtual {v1, v0}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    iget-object v0, v0, Lz82;->g:Lbb4;

    invoke-virtual {v0, p0}, Lbb4;->a(Ljava/lang/Object;)V

    return-void

    :cond_1a
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0

    :cond_1b
    const-string p0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1c
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Ldh;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk76;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk76;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lck;

    if-nez v0, :cond_1

    iget-object p0, p0, Ldh;->n0:Lj97;

    iget-boolean p0, p0, Lj97;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, Lck;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk76;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lk76;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lxz2;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Lxz2;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Ldh;->J(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    iget-object v0, p0, Ldh;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk76;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk76;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lck;

    if-nez v0, :cond_1a

    iget-object p0, p0, Ldh;->n0:Lj97;

    iget-boolean v0, p0, Lj97;->d:Z

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lj97;->h:Lsw2;

    iget-object v2, p0, Lj97;->g:Lc97;

    iget v3, v0, Lsw2;->e:I

    iget-boolean v4, v0, Lsw2;->a:Z

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-ne v3, v6, :cond_3

    if-eqz v4, :cond_2

    :goto_1
    move v12, v9

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    move v12, v6

    goto :goto_2

    :cond_4
    if-ne v3, v11, :cond_5

    move v12, v11

    goto :goto_2

    :cond_5
    if-ne v3, v9, :cond_6

    move v12, v5

    goto :goto_2

    :cond_6
    if-ne v3, v5, :cond_7

    move v12, v8

    goto :goto_2

    :cond_7
    if-ne v3, v10, :cond_8

    move v12, v10

    goto :goto_2

    :cond_8
    if-ne v3, v7, :cond_9

    move v12, v7

    goto :goto_2

    :cond_9
    if-ne v3, v8, :cond_19

    goto :goto_1

    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v13, v0, Lsw2;->d:I

    if-ne v13, v6, :cond_a

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    if-ne v13, v11, :cond_b

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v1, -0x80000000

    or-int/2addr v1, v12

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v13, v10, :cond_c

    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    if-ne v13, v7, :cond_d

    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    if-ne v13, v5, :cond_e

    const/16 v1, 0x11

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    if-ne v13, v9, :cond_f

    const/16 v1, 0x21

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    if-ne v13, v8, :cond_10

    const/16 v1, 0x81

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v7, 0x8

    if-ne v13, v7, :cond_11

    const/16 v1, 0x12

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v7, 0x9

    if-ne v13, v7, :cond_18

    const/16 v1, 0x2002

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v4, :cond_12

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v4, v1, 0x1

    if-ne v4, v6, :cond_12

    const/high16 v4, 0x20000

    or-int/2addr v1, v4

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v3, v6, :cond_12

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v1, v3

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v3, v1, 0x1

    if-ne v3, v6, :cond_16

    iget v3, v0, Lsw2;->b:I

    if-ne v3, v6, :cond_13

    or-int/lit16 v1, v1, 0x1000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    if-ne v3, v11, :cond_14

    or-int/lit16 v1, v1, 0x2000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    if-ne v3, v10, :cond_15

    or-int/lit16 v1, v1, 0x4000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v0, v0, Lsw2;->c:Z

    if-eqz v0, :cond_16

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v0, v2, Lc97;->b:J

    sget v3, Lea7;->c:I

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v2, Lc97;->a:Lmo;

    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lo60;->y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lqx1;->d()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, Lqx1;->a()Lqx1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqx1;->g(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object p1, p0, Lj97;->g:Lc97;

    iget-object v0, p0, Lj97;->h:Lsw2;

    iget-boolean v0, v0, Lsw2;->c:Z

    new-instance v1, Lqg6;

    invoke-direct {v1, p0, v5}, Lqg6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lsq5;

    invoke-direct {v2, p1, v1, v0}, Lsq5;-><init>(Lc97;Lqg6;Z)V

    iget-object p0, p0, Lj97;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_18
    const-string p0, "Invalid Keyboard Type"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_19
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1a
    iget-object p0, v0, Lck;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk76;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lk76;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_1b
    move-object p0, v1

    :goto_6
    check-cast p0, Lxz2;

    if-eqz p0, :cond_1e

    iget-object v0, p0, Lxz2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lxz2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1c

    monitor-exit v0

    return-object v1

    :cond_1c
    :try_start_1
    iget-object v1, p0, Lxz2;->a:Ljm3;

    invoke-virtual {v1, p1}, Ljm3;->a(Landroid/view/inputmethod/EditorInfo;)Ltq5;

    move-result-object p1

    new-instance v1, Lke;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lke;-><init>(Ljava/lang/Object;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1d

    new-instance v2, Ldj4;

    invoke-direct {v2, p1, v1}, Lcj4;-><init>(Ltq5;Lke;)V

    goto :goto_7

    :cond_1d
    new-instance v2, Lcj4;

    invoke-direct {v2, p1, v1}, Lcj4;-><init>(Ltq5;Lke;)V

    :goto_7
    iget-object p0, p0, Lxz2;->d:Lwb4;

    new-instance p1, Lkt7;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lwb4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1e
    :goto_8
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    iget-object p0, p0, Ldh;->D:Lbi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    aget-wide v1, p1, v0

    invoke-virtual {p0}, Lbi;->e()Lb13;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo56;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lo56;->a:Lm56;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lmg;->o()V

    iget-object v2, p0, Lbi;->a:Ldh;

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v2

    iget v3, v1, Lm56;->g:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lmg;->j(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v2

    iget-object v1, v1, Lm56;->d:Lg56;

    sget-object v3, Lr56;->B:Lu56;

    iget-object v1, v1, Lg56;->a:Lmb4;

    invoke-virtual {v1, v3}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v4, "\n"

    const/16 v5, 0x3e

    invoke-static {v1, v4, v3, v5}, Ljw3;->a(Ljava/util/List;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmo;

    invoke-direct {v3, v1}, Lmo;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lmg;->h(Lmo;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v1

    invoke-static {v2, v1}, Lmg;->x(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v2}, Lmg;->k(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Ldh;->w:Lh03;

    invoke-virtual {v0, p0}, Lh03;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-boolean v0, p0, Ldh;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldh;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string p0, "frameRateCategoryView"

    invoke-static {p0}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v0, v2, :cond_2

    sget-object v2, Ldh;->R0:Lbb4;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Lbb4;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object v2

    iget-object v2, v2, Lst4;->a:Lkf6;

    iget-object v3, v2, Lkf6;->h:Lic;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lic;->d()V

    :cond_3
    invoke-virtual {v2}, Lkf6;->a()V

    iget-object v2, p0, Ldh;->t:Lqh3;

    iget-object v3, v2, Lqh3;->b:Ltv4;

    if-nez v3, :cond_4

    iput-object v1, v2, Lqh3;->a:Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-virtual {p0}, Ldh;->getViewTreeOwners()Lqg;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lqg;->a:Lsu3;

    invoke-interface {v2}, Lsu3;->getLifecycle()Lku3;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_b

    iget-object v3, p0, Ldh;->D:Lbi;

    invoke-virtual {v2, v3}, Lku3;->b(Lru3;)V

    invoke-virtual {v2, p0}, Lku3;->b(Lru3;)V

    iget-object v2, p0, Ldh;->O:Ljd2;

    if-eqz v2, :cond_6

    sget-object v3, Lt00;->a:Lt00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ljd2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v3}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v2, p0, Ldh;->f:Lxu3;

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    iput-boolean v3, v2, Lxu3;->c:Z

    :cond_7
    iput-object v1, p0, Ldh;->f:Lxu3;

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_8

    sget-object v0, Loh;->a:Loh;

    invoke-virtual {v0, p0}, Loh;->a(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Ldh;->P:Lbg;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v2

    iget-object v2, v2, Lp56;->d:Lbb4;

    invoke-virtual {v2, v0}, Lbb4;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v2

    check-cast v2, Lz82;

    iget-object v2, v2, Lz82;->g:Lbb4;

    invoke-virtual {v2, v0}, Lbb4;->j(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0}, Ldh;->getRectManager()Lyq5;

    move-result-object v0

    iget-object v2, v0, Lyq5;->g:Lnc;

    if-eqz v2, :cond_a

    sget-object v3, Loc;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, v0, Lyq5;->g:Lnc;

    :cond_a
    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    iget-object v0, v0, Lz82;->g:Lbb4;

    invoke-virtual {v0, p0}, Lbb4;->j(Ljava/lang/Object;)Z

    return-void

    :cond_b
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p0

    check-cast p0, Lz82;

    iget-object p1, p0, Lz82;->c:Ls92;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lc70;->v(Ls92;Z)Z

    invoke-virtual {p0}, Lz82;->g()Ls92;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz82;->g()Ls92;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lz82;->j(Ls92;)V

    if-eqz p1, :cond_0

    sget-object p0, Lk92;->a:Lk92;

    sget-object p2, Lk92;->c:Lk92;

    invoke-virtual {p1, p0, p2}, Ls92;->X0(Lk92;Lk92;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldh;->h0:J

    invoke-virtual {p0}, Ldh;->K()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldh;->J(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldh;->h0:J

    iget-object p1, p0, Ldh;->b0:Lr44;

    iget-object v0, p0, Ldh;->I0:Lyg;

    invoke-virtual {p1, v0}, Lr44;->j(Lyg;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ldh;->W:Lxa1;

    invoke-virtual {p0}, Ldh;->K()V

    iget-object p1, p0, Ldh;->V:Lpm;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Ldh;->b0:Lr44;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object v1

    invoke-virtual {p0, v1}, Ldh;->n(Ltc3;)V

    :cond_0
    invoke-static {p1}, Ldh;->h(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Ldh;->h(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Lf60;->Q(IIII)J

    move-result-wide p1

    iget-object v1, p0, Ldh;->W:Lxa1;

    if-nez v1, :cond_1

    new-instance v1, Lxa1;

    invoke-direct {v1, p1, p2}, Lxa1;-><init>(J)V

    iput-object v1, p0, Ldh;->W:Lxa1;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldh;->a0:Z

    goto :goto_0

    :cond_1
    iget-wide v1, v1, Lxa1;->a:J

    invoke-static {v1, v2, p1, p2}, Lxa1;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldh;->a0:Z

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Lr44;->q(J)V

    invoke-virtual {v0}, Lr44;->l()V

    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object p1

    iget-object p1, p1, Ltc3;->L:Lxc3;

    iget-object p1, p1, Lxc3;->p:Lt44;

    iget p1, p1, Lk75;->a:I

    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object p2

    iget-object p2, p2, Ltc3;->L:Lxc3;

    iget-object p2, p2, Lxc3;->p:Lt44;

    iget p2, p2, Lk75;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Ldh;->V:Lpm;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object p1

    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object p2

    iget-object p2, p2, Ltc3;->L:Lxc3;

    iget-object p2, p2, Lxc3;->p:Lt44;

    iget p2, p2, Lk75;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    iget p0, p0, Lk75;->b:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    if-eqz p1, :cond_9

    const/4 p2, 0x1

    iget-object v0, p0, Ldh;->P:Lbg;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lbg;->b:Lp56;

    iget-object v1, v1, Lp56;->a:Ltc3;

    iget-object v2, v0, Lbg;->k:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Lbg;->e:Ljava/lang/String;

    iget-object v0, v0, Lbg;->d:Lyq5;

    invoke-static {p1, v1, v2, v3, v0}, Ldr4;->i0(Landroid/view/ViewStructure;Ltc3;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lyq5;)V

    sget-object v4, Lhj4;->a:[Ljava/lang/Object;

    new-instance v4, Lbb4;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lbb4;-><init>(I)V

    invoke-virtual {v4, v1}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lbb4;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v4, Lbb4;->b:I

    sub-int/2addr v1, p2

    invoke-virtual {v4, v1}, Lbb4;->k(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, Lbb4;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, Lbb4;->k(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ltc3;

    invoke-virtual {v5}, Ltc3;->o()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lza4;

    iget-object v6, v5, Lza4;->b:Ljava/lang/Object;

    check-cast v6, Lwb4;

    iget v6, v6, Lwb4;->c:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltc3;

    iget-boolean v9, v8, Ltc3;->V:Z

    if-nez v9, :cond_4

    invoke-virtual {v8}, Ltc3;->I()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Ltc3;->J()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ltc3;->y()Lg56;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v9, v9, Lg56;->a:Lmb4;

    sget-object v10, Le56;->g:Lu56;

    invoke-virtual {v9, v10}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Le56;->h:Lu56;

    invoke-virtual {v9, v10}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Lr56;->q:Lu56;

    invoke-virtual {v9, v10}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Lr56;->r:Lu56;

    invoke-virtual {v9, v10}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, Ldr4;->i0(Landroid/view/ViewStructure;Ltc3;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lyq5;)V

    invoke-virtual {v4, v8}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lbb4;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ldh;->O:Ljd2;

    if-eqz p0, :cond_9

    iget-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v0, Lx00;

    iget-object v1, v0, Lx00;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lx00;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Ln64;->b()V

    return-void

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast p0, Ldh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Ldh;->getPointerIconService()Lf95;

    move-result-object v0

    check-cast v0, Lzg;

    iget-object v0, v0, Lzg;->a:Le95;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, v0, Ldk;

    if-eqz p1, :cond_1

    check-cast v0, Ldk;

    iget p1, v0, Ldk;->b:I

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onResume(Lsu3;)V
    .locals 3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Ly42;->r()Z

    move-result p1

    invoke-virtual {p0, p1}, Ldh;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object p1, p0, Ldh;->f:Lxu3;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ldh;->e:Lwu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxu3;->a:Lbo2;

    iget-object v1, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast v1, Lh24;

    iget-boolean v2, v1, Lh24;->a:Z

    if-eqz v2, :cond_4

    iget-boolean v1, v1, Lh24;->c:Z

    if-nez v1, :cond_4

    :try_start_0
    new-instance v1, Lbk;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lbk;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lrz7;

    iget-object p0, p0, Lrz7;->a:Ln61;

    invoke-virtual {p0, v1}, Ln61;->s(Lbk;)Lsn0;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p0, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lh24;

    iget-boolean v0, p0, Lh24;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lh24;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Lma5;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lh24;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh24;->c:Z

    :goto_0
    const/4 p0, 0x0

    :goto_1
    iget-object v0, p1, Lxu3;->d:Lsn0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lsn0;->cancel()V

    :cond_3
    iput-object p0, p1, Lxu3;->d:Lsn0;

    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Ldh;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lt82;->a:[I

    sget-object v0, Lcc3;->a:Lcc3;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcc3;->b:Lcc3;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, Ldh;->setLayoutDirection(Lcc3;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 12

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_2

    iget-object v4, p0, Ldh;->L0:Lbo2;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object p1

    invoke-virtual {p0}, Ldh;->getCoroutineContext()Lkd1;

    move-result-object p2

    new-instance v9, Lwb4;

    const/16 v0, 0x10

    new-array v0, v0, [Lc26;

    invoke-direct {v9, v0}, Lwb4;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lp56;->a()Lm56;

    move-result-object p1

    new-instance v5, Lb26;

    const-string v11, "add(Ljava/lang/Object;)Z"

    const/16 v7, 0x8

    const/4 v6, 0x1

    const-class v8, Lwb4;

    const-string v10, "add"

    invoke-direct/range {v5 .. v11}, Lvc;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v5}, Lku4;->Q(Lm56;ILb26;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lue2;

    sget-object v1, Ll75;->k:Ll75;

    aput-object v1, p1, v0

    sget-object v1, Ll75;->l:Ll75;

    aput-object v1, p1, v6

    invoke-static {p1}, Lc70;->w([Lue2;)Ltu;

    move-result-object p1

    iget-object v1, v9, Lwb4;->a:[Ljava/lang/Object;

    iget v2, v9, Lwb4;->c:I

    invoke-static {v1, v0, v2, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p1, v9, Lwb4;->c:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v6

    iget-object v0, v9, Lwb4;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    :goto_0
    check-cast p1, Lc26;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lc26;->c:Lh13;

    invoke-static {p2}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v3

    new-instance v0, Lr51;

    iget-object v1, p1, Lc26;->a:Lm56;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lr51;-><init>(Lm56;Lh13;Lhc1;Lbo2;Ldh;)V

    iget-object p0, p1, Lc26;->d:Lfh4;

    invoke-static {p0}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object p1

    invoke-interface {p1, p0, v6}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p0

    invoke-virtual {v2}, Lh13;->c()J

    move-result-wide p1

    invoke-static {p0}, Lt70;->e0(Lwq5;)Lh13;

    move-result-object p0

    invoke-static {p0}, Lzs4;->K(Lh13;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance v1, Landroid/graphics/Point;

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-direct {v1, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v5, p0, v1, v0}, Lm85;->k(Ldh;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p0

    invoke-static {v2}, Lzs4;->K(Lh13;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p0, p1}, Lm85;->o(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Ldh;->K()V

    return-void
.end method

.method public final onStop(Lsu3;)V
    .locals 1

    iget-object p0, p0, Ldh;->f:Lxu3;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lxu3;->a:Lbo2;

    iget-object p1, p1, Lbo2;->b:Ljava/lang/Object;

    check-cast p1, Lh24;

    iget-boolean v0, p1, Lh24;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lh24;->c:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lxu3;->d:Lsn0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lsn0;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lxu3;->d:Lsn0;

    return-void

    :cond_1
    iget-boolean p0, p1, Lh24;->b:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p1, Lh24;->c:Z

    if-nez p0, :cond_3

    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Lma5;->a(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p1, Lh24;->d:Lmb4;

    invoke-virtual {p0}, Lmb4;->i()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Lma5;->a(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    iput-boolean p0, p1, Lh24;->c:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Ldh;->v0:La03;

    iget-object p0, p0, La03;->a:Ltv4;

    new-instance v0, Lyz2;

    invoke-direct {v0, p1}, Lyz2;-><init>(I)V

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, Ldh;->D:Lbi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Ly33;->I(Lbi;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    iget-object v0, p0, Lbi;->a:Ldh;

    new-instance v1, Lmc;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lmc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Ldh;->t:Lqh3;

    iget-object v0, v0, Lqh3;->c:Ltv4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldh;->K0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Ly42;->r()Z

    move-result p1

    invoke-virtual {p0}, Ldh;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Ldh;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object p0

    invoke-static {p0}, Ldh;->m(Ltc3;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldh;->y0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final r([F)V
    .locals 5

    invoke-virtual {p0}, Ldh;->B()V

    iget-object v0, p0, Ldh;->f0:[F

    invoke-static {p1, v0}, Lo44;->f([F[F)V

    iget-wide v0, p0, Ldh;->j0:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Ldh;->j0:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object p0, p0, Ldh;->e0:[F

    invoke-static {p0}, Lo44;->d([F)V

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Lo44;->h([FFFI)V

    invoke-static {p1, p0}, Lrh;->I([F[F)V

    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lt82;->d(I)Lk82;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lk82;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lzs4;->M(Landroid/graphics/Rect;)Lwq5;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    new-instance v3, Lah;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lah;-><init>(II)V

    check-cast v0, Lz82;

    invoke-virtual {v0, p1, p2, v3}, Lz82;->f(ILwq5;Lue2;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p2

    new-instance v3, Lah;

    invoke-direct {v3, p1, v1}, Lah;-><init>(II)V

    check-cast p2, Lz82;

    invoke-virtual {p2, p1, v2, v3}, Lz82;->f(ILwq5;Lue2;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_2
    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    :goto_3
    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p0

    check-cast p0, Lz82;

    invoke-virtual {p0, p1}, Lz82;->i(I)Z

    move-result p0

    return p0

    :cond_6
    return v4
.end method

.method public final s(J)J
    .locals 7

    invoke-virtual {p0}, Ldh;->B()V

    iget-object v0, p0, Ldh;->f0:[F

    invoke-static {p1, p2, v0}, Lo44;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Ldh;->j0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Ldh;->j0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Ldh;->C:Ljh;

    iput-wide p1, p0, Ljh;->e:J

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Ldh;->N:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lbi;)V
    .locals 0

    iput-object p1, p0, Ldh;->D:Lbi;

    return-void
.end method

.method public setCoroutineContext(Lkd1;)V
    .locals 9

    iput-object p1, p0, Ldh;->r:Lkd1;

    invoke-virtual {p0}, Ldh;->getRoot()Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->f:Lt84;

    instance-of p1, p0, Ll37;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ll37;

    invoke-virtual {p1}, Ll37;->Y0()V

    :cond_0
    iget-object p1, p0, Lt84;->a:Lt84;

    iget-boolean p1, p1, Lt84;->r:Z

    if-nez p1, :cond_1

    const-string p1, "visitSubtreeIf called on an unattached node"

    invoke-static {p1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lwb4;

    const/16 v0, 0x10

    new-array v1, v0, [Lt84;

    invoke-direct {p1, v1}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lt84;->a:Lt84;

    iget-object v1, p0, Lt84;->f:Lt84;

    if-nez v1, :cond_2

    invoke-static {p1, p0}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lwb4;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, p1, Lwb4;->c:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt84;

    iget v1, p0, Lt84;->d:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_b

    iget-boolean v2, v1, Lt84;->r:Z

    if-eqz v2, :cond_b

    iget v2, v1, Lt84;->c:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v2

    :goto_2
    if-eqz v3, :cond_a

    instance-of v5, v3, Ll95;

    if-eqz v5, :cond_3

    check-cast v3, Ll95;

    instance-of v5, v3, Ll37;

    if-eqz v5, :cond_9

    check-cast v3, Ll37;

    invoke-virtual {v3}, Ll37;->Y0()V

    goto :goto_5

    :cond_3
    iget v5, v3, Lt84;->c:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_9

    instance-of v5, v3, Lsn1;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Lsn1;

    iget-object v5, v5, Lsn1;->t:Lt84;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_8

    iget v8, v5, Lt84;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_4

    move-object v3, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Lwb4;

    new-array v7, v0, [Lt84;

    invoke-direct {v4, v7}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v4, v5}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v5, v5, Lt84;->f:Lt84;

    goto :goto_3

    :cond_8
    if-ne v6, v7, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v4}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_2

    :cond_a
    iget-object v1, v1, Lt84;->f:Lt84;

    goto :goto_1

    :cond_b
    invoke-static {p1, p0}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lwu3;)V
    .locals 0

    iput-object p1, p0, Ldh;->e:Lwu3;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Ldh;->h0:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lue2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ldh;->getViewTreeOwners()Lqg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ldh;->m0:Lue2;

    :cond_1
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Liy2;)V
    .locals 0

    iput-object p1, p0, Ldh;->c:Liy2;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Ldh;->U:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(Ljx5;)V
    .locals 0

    iget-object p0, p0, Ldh;->b0:Lr44;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Ljx5;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, Ldh;->b0:Lr44;

    iget-object v1, v0, Lr44;->b:Lir;

    invoke-virtual {v1}, Lir;->b0()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lr44;->e:Lte3;

    iget-object v1, v1, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget v1, v1, Lwb4;->c:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Ldh;->I0:Lyg;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lr44;->j(Lyg;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lr44;->a(Z)V

    iget-boolean v0, p0, Ldh;->K:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Ldh;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final u(Ltc3;J)V
    .locals 2

    iget-object v0, p0, Ldh;->b0:Lr44;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lr44;->k(Ltc3;J)V

    iget-object p1, v0, Lr44;->b:Lir;

    invoke-virtual {p1}, Lir;->b0()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lr44;->a(Z)V

    iget-boolean p2, p0, Ldh;->K:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Ldh;->K:Z

    :cond_0
    invoke-virtual {p0}, Ldh;->getRectManager()Lyq5;

    move-result-object p0

    invoke-virtual {p0}, Lyq5;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final v(I)Z
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lt82;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Invalid focus direction"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v3

    check-cast v3, Lz82;

    invoke-virtual {v3}, Lz82;->g()Ls92;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Lt82;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v2

    iget-object v2, v2, Ltc3;->t:Lbs7;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkm;->getInteropView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, p0}, Lrh;->y(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lt82;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_4
    :goto_2
    return v1

    :cond_5
    invoke-static {v2}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0

    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v1

    :cond_7
    invoke-static {v2}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0
.end method

.method public final w()V
    .locals 10

    iget-boolean v0, p0, Ldh;->Q:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object v0

    iget-object v0, v0, Lst4;->a:Lkf6;

    iget-object v3, v0, Lkf6;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lkf6;->f:Lwb4;

    iget v4, v0, Lwb4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v2

    move v6, v5

    :goto_0
    iget-object v7, v0, Lwb4;->a:[Ljava/lang/Object;

    if-ge v5, v4, :cond_2

    :try_start_1
    aget-object v7, v7, v5

    check-cast v7, Ljf6;

    invoke-virtual {v7}, Ljf6;->d()V

    iget-object v7, v7, Ljf6;->f:Lmb4;

    invoke-virtual {v7}, Lmb4;->j()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    if-lez v6, :cond_1

    iget-object v7, v0, Lwb4;->a:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sub-int v5, v4, v6

    invoke-static {v7, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v0, Lwb4;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iput-boolean v2, p0, Ldh;->Q:Z

    goto :goto_3

    :goto_2
    monitor-exit v3

    throw p0

    :cond_3
    :goto_3
    iget-object v0, p0, Ldh;->V:Lpm;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ldh;->g(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, Ldh;->P:Lbg;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lbg;->l:Loa4;

    iget v4, v3, Loa4;->d:I

    if-nez v4, :cond_5

    iget-boolean v4, v0, Lbg;->m:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lbg;->a:Lbo2;

    iget-object v4, v4, Lbo2;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Lbg;->m:Z

    :cond_5
    iget v3, v3, Loa4;->d:I

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v0, Lbg;->m:Z

    :cond_6
    :goto_4
    iget-object v0, p0, Ldh;->B0:Lbb4;

    invoke-virtual {v0}, Lbb4;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ldh;->B0:Lbb4;

    invoke-virtual {v0, v2}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ldh;->B0:Lbb4;

    iget v0, v0, Lbb4;->b:I

    move v3, v2

    :goto_5
    iget-object v4, p0, Ldh;->B0:Lbb4;

    if-ge v3, v0, :cond_9

    invoke-virtual {v4, v3}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ldh;->B0:Lbb4;

    if-ltz v3, :cond_8

    iget v6, v5, Lbb4;->b:I

    if-ge v3, v6, :cond_8

    iget-object v5, v5, Lbb4;->a:[Ljava/lang/Object;

    aget-object v6, v5, v3

    aput-object v1, v5, v3

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v3}, Lbb4;->n(I)V

    throw v1

    :cond_9
    invoke-virtual {v4, v2, v0}, Lbb4;->l(II)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final x(Ltc3;)V
    .locals 3

    iget-object v0, p0, Ldh;->C:Ljh;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljh;->z:Z

    invoke-virtual {v0}, Ljh;->m()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljh;->n(Ltc3;)V

    :goto_0
    iget-object p0, p0, Ldh;->D:Lbi;

    iput-boolean v1, p0, Lbi;->k:Z

    invoke-virtual {p0}, Lbi;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lbi;->l:Ljg0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final y(Ltc3;ZZZ)V
    .locals 5

    iget-object v0, p0, Ldh;->b0:Lr44;

    if-eqz p2, :cond_b

    iget-object p2, v0, Lr44;->b:Lir;

    iget-object v1, p1, Ltc3;->m:Ltc3;

    iget-object v2, p1, Ltc3;->L:Lxc3;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lxc3;->d:Lpc3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v4, 0x4

    if-ne v1, v4, :cond_9

    iget-boolean v1, v2, Lxc3;->e:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v3, v2, Lxc3;->e:Z

    iget-object p3, v2, Lxc3;->p:Lt44;

    iput-boolean v3, p3, Lt44;->z:Z

    iget-boolean p3, p1, Ltc3;->V:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ltc3;->K()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p1}, Lr44;->h(Ltc3;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p3, Ltc3;->L:Lxc3;

    iget-boolean p3, p3, Lxc3;->e:Z

    if-ne p3, v3, :cond_7

    :cond_4
    invoke-virtual {p1}, Ltc3;->J()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1}, Lr44;->i(Ltc3;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ltc3;->r()Z

    move-result p3

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lo43;->c:Lo43;

    invoke-virtual {p2, p1, p3}, Lir;->b(Ltc3;Lo43;)V

    goto :goto_1

    :cond_7
    sget-object p3, Lo43;->a:Lo43;

    invoke-virtual {p2, p1, p3}, Lir;->b(Ltc3;Lo43;)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, Lr44;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Ldh;->E(Ltc3;)V

    return-void

    :cond_9
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_a
    iget-object p0, v0, Lr44;->h:Lwb4;

    new-instance p2, Lq44;

    invoke-direct {p2, p1, v3, p3}, Lq44;-><init>(Ltc3;ZZ)V

    invoke-virtual {p0, p2}, Lwb4;->b(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, Lr44;->p(Ltc3;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Ldh;->E(Ltc3;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final z(Ltc3;ZZ)V
    .locals 9

    iget-object v0, p1, Ltc3;->L:Lxc3;

    const/4 v1, 0x0

    sget-object v2, Lo43;->d:Lo43;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Ldh;->b0:Lr44;

    if-eqz p2, :cond_b

    iget-object p2, v7, Lr44;->b:Lir;

    iget-object v8, v0, Lxc3;->d:Lpc3;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    if-eq v8, v6, :cond_13

    if-eq v8, v5, :cond_1

    if-eq v8, v4, :cond_13

    if-ne v8, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    :goto_0
    iget-boolean v3, v0, Lxc3;->e:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lxc3;->f:Z

    if-eqz v3, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v6, v0, Lxc3;->f:Z

    iput-boolean v6, v0, Lxc3;->g:Z

    iget-object p3, v0, Lxc3;->p:Lt44;

    iput-boolean v6, p3, Lt44;->A:Z

    iput-boolean v6, p3, Lt44;->B:Z

    iget-boolean p3, p1, Ltc3;->V:Z

    if-eqz p3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p3

    invoke-virtual {p1}, Ltc3;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, Ltc3;->L:Lxc3;

    iget-boolean v0, v0, Lxc3;->e:Z

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, Ltc3;->L:Lxc3;

    iget-boolean v0, v0, Lxc3;->f:Z

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lo43;->b:Lo43;

    invoke-virtual {p2, p1, p3}, Lir;->b(Ltc3;Lo43;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Ltc3;->J()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ltc3;->q()Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ltc3;->r()Z

    move-result p3

    if-ne p3, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1, v2}, Lir;->b(Ltc3;Lo43;)V

    :cond_a
    :goto_2
    iget-boolean p1, v7, Lr44;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Ldh;->E(Ltc3;)V

    return-void

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lxc3;->d:Lpc3;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v6, :cond_13

    if-eq p2, v5, :cond_13

    if-eq p2, v4, :cond_13

    if-ne p2, v3, :cond_12

    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ltc3;->J()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v3, v6

    :goto_4
    if-nez p3, :cond_e

    invoke-virtual {p1}, Ltc3;->r()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, Ltc3;->q()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, Ltc3;->J()Z

    move-result p3

    if-ne p3, v3, :cond_e

    invoke-virtual {p1}, Ltc3;->J()Z

    move-result p3

    iget-object v4, v0, Lxc3;->p:Lt44;

    iget-boolean v4, v4, Lt44;->y:Z

    if-ne p3, v4, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v0, Lxc3;->p:Lt44;

    iput-boolean v6, p3, Lt44;->A:Z

    iput-boolean v6, p3, Lt44;->B:Z

    iget-boolean v0, p1, Ltc3;->V:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, Lt44;->y:Z

    if-eqz p3, :cond_13

    if-eqz v3, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ltc3;->q()Z

    move-result p3

    if-ne p3, v6, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ltc3;->r()Z

    move-result p2

    if-ne p2, v6, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v7, Lr44;->b:Lir;

    invoke-virtual {p2, p1, v2}, Lir;->b(Ltc3;Lo43;)V

    :goto_5
    iget-boolean p1, v7, Lr44;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Ldh;->E(Ltc3;)V

    return-void

    :cond_12
    invoke-static {}, Lqz1;->b()V

    :cond_13
    :goto_6
    return-void
.end method
