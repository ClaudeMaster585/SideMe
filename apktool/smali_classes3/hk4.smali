.class public final Lhk4;
.super Ln7;
.source "SourceFile"


# static fields
.field public static final p:Ldg0;


# instance fields
.field public final h:Lf74;

.field public final i:Ljava/lang/String;

.field public final j:Loi6;

.field public final k:Ljava/lang/String;

.field public final l:Lgk4;

.field public final m:Lbo2;

.field public final n:Lnx;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhk4;->p:Ldg0;

    return-void
.end method

.method public constructor <init>(Lf74;Ly64;Lyz1;Lkk4;La04;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Loi6;Lwz2;Ldl0;)V
    .locals 9

    new-instance v1, Lxg4;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lxg4;-><init>(I)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    invoke-direct/range {v0 .. v6}, Ln7;-><init>(Lxg4;Loi6;Lwz2;Ly64;Ldl0;Z)V

    new-instance v1, Lbo2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lbo2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lhk4;->m:Lbo2;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lhk4;->o:Z

    move-object/from16 v2, p11

    iput-object v2, p0, Lhk4;->j:Loi6;

    iput-object p1, p0, Lhk4;->h:Lf74;

    move-object/from16 v1, p9

    iput-object v1, p0, Lhk4;->k:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, p0, Lhk4;->i:Ljava/lang/String;

    iget-object v3, p4, Lkk4;->u:Lnx;

    iput-object v3, p0, Lhk4;->n:Lnx;

    new-instance v0, Lgk4;

    iget-object v3, p1, Lf74;->b:Ljava/lang/String;

    move-object v1, p0

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    move-object v4, p6

    move/from16 v8, p8

    move-object v3, v2

    move/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lgk4;-><init>(Lhk4;ILoi6;Ljava/lang/Object;Lyz1;La04;Lkk4;I)V

    move-object v1, v0

    iput-object v1, p0, Lhk4;->l:Lgk4;

    return-void
.end method


# virtual methods
.method public final getAttributes()Lnx;
    .locals 0

    iget-object p0, p0, Lhk4;->n:Lnx;

    return-object p0
.end method
