.class public final synthetic Lte5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lom3;

.field public final synthetic b:Lah5;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lu84;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lom3;Lah5;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte5;->a:Lom3;

    iput-object p2, p0, Lte5;->b:Lah5;

    iput-wide p3, p0, Lte5;->c:J

    iput-wide p5, p0, Lte5;->d:J

    iput-object p7, p0, Lte5;->e:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lte5;->f:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lte5;->k:Lu84;

    iput-boolean p10, p0, Lte5;->l:Z

    iput-wide p11, p0, Lte5;->m:J

    iput p13, p0, Lte5;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lte5;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-object v1, v0, Lte5;->a:Lom3;

    move-object v2, v1

    iget-object v1, v0, Lte5;->b:Lah5;

    move-object v4, v2

    iget-wide v2, v0, Lte5;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lte5;->d:J

    move-object v7, v6

    iget-object v6, v0, Lte5;->e:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    iget-object v7, v0, Lte5;->f:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    iget-object v8, v0, Lte5;->k:Lu84;

    move-object v10, v9

    iget-boolean v9, v0, Lte5;->l:Z

    iget-wide v14, v0, Lte5;->m:J

    move-object v0, v10

    move-wide v10, v14

    invoke-static/range {v0 .. v13}, Lwe5;->a(Lom3;Lah5;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZJLb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
