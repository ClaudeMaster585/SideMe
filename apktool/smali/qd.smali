.class public final synthetic Lqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lg41;

.field public final synthetic b:Lu84;

.field public final synthetic c:Lif2;

.field public final synthetic d:Lif2;

.field public final synthetic e:Lj86;

.field public final synthetic f:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lg41;Lu84;Lif2;Lif2;Lj86;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd;->a:Lg41;

    iput-object p2, p0, Lqd;->b:Lu84;

    iput-object p3, p0, Lqd;->c:Lif2;

    iput-object p4, p0, Lqd;->d:Lif2;

    iput-object p5, p0, Lqd;->e:Lj86;

    iput-wide p6, p0, Lqd;->f:J

    iput-wide p8, p0, Lqd;->k:J

    iput-wide p10, p0, Lqd;->l:J

    iput-wide p12, p0, Lqd;->m:J

    iput-wide p14, p0, Lqd;->n:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget-object v1, v0, Lqd;->a:Lg41;

    move-object v2, v1

    iget-object v1, v0, Lqd;->b:Lu84;

    move-object v3, v2

    iget-object v2, v0, Lqd;->c:Lif2;

    move-object v4, v3

    iget-object v3, v0, Lqd;->d:Lif2;

    move-object v5, v4

    iget-object v4, v0, Lqd;->e:Lj86;

    move-object v7, v5

    iget-wide v5, v0, Lqd;->f:J

    move-object v9, v7

    iget-wide v7, v0, Lqd;->k:J

    move-object v11, v9

    iget-wide v9, v0, Lqd;->l:J

    move-object v13, v11

    iget-wide v11, v0, Lqd;->m:J

    move-object v14, v1

    iget-wide v0, v0, Lqd;->n:J

    move-wide/from16 v17, v0

    move-object v0, v13

    move-object v1, v14

    move-wide/from16 v13, v17

    invoke-static/range {v0 .. v16}, Lyd;->a(Lg41;Lu84;Lif2;Lif2;Lj86;JJJJJLb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
