.class public final synthetic Lxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lm62;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic k:Lg41;

.field public final synthetic l:Loa7;

.field public final synthetic m:Loa7;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lg41;

.field public final synthetic p:Lg41;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Lu84;Lm62;JJJJLg41;Loa7;Loa7;Lkotlin/jvm/functions/Function0;Lg41;Lg41;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq;->a:Lu84;

    iput-object p2, p0, Lxq;->b:Lm62;

    iput-wide p3, p0, Lxq;->c:J

    iput-wide p5, p0, Lxq;->d:J

    iput-wide p7, p0, Lxq;->e:J

    iput-wide p9, p0, Lxq;->f:J

    iput-object p11, p0, Lxq;->k:Lg41;

    iput-object p12, p0, Lxq;->l:Loa7;

    iput-object p13, p0, Lxq;->m:Loa7;

    iput-object p14, p0, Lxq;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lxq;->o:Lg41;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxq;->p:Lg41;

    move/from16 p1, p17

    iput p1, p0, Lxq;->q:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-object v1, v0, Lxq;->a:Lu84;

    move-object v2, v1

    iget-object v1, v0, Lxq;->b:Lm62;

    move-object v4, v2

    iget-wide v2, v0, Lxq;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lxq;->d:J

    move-object v8, v6

    iget-wide v6, v0, Lxq;->e:J

    move-object v10, v8

    iget-wide v8, v0, Lxq;->f:J

    move-object v11, v10

    iget-object v10, v0, Lxq;->k:Lg41;

    move-object v12, v11

    iget-object v11, v0, Lxq;->l:Loa7;

    move-object v13, v12

    iget-object v12, v0, Lxq;->m:Loa7;

    move-object v14, v13

    iget-object v13, v0, Lxq;->n:Lkotlin/jvm/functions/Function0;

    move-object v15, v14

    iget-object v14, v0, Lxq;->o:Lg41;

    move-object/from16 v16, v15

    iget-object v15, v0, Lxq;->p:Lg41;

    iget v0, v0, Lxq;->q:F

    move-object/from16 v19, v16

    move/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lyq;->c(Lu84;Lm62;JJJJLg41;Loa7;Loa7;Lkotlin/jvm/functions/Function0;Lg41;Lg41;FLb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
