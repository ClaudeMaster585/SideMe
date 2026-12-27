.class public final synthetic Lqf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lfe5;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfe5;ZZZLjava/lang/String;ILjava/lang/String;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf5;->a:Lfe5;

    iput-boolean p2, p0, Lqf5;->b:Z

    iput-boolean p3, p0, Lqf5;->c:Z

    iput-boolean p4, p0, Lqf5;->d:Z

    iput-object p5, p0, Lqf5;->e:Ljava/lang/String;

    iput p6, p0, Lqf5;->f:I

    iput-object p7, p0, Lqf5;->k:Ljava/lang/String;

    iput-wide p8, p0, Lqf5;->l:J

    iput-wide p10, p0, Lqf5;->m:J

    iput-object p12, p0, Lqf5;->n:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lqf5;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget-object v1, v0, Lqf5;->a:Lfe5;

    move-object v2, v1

    iget-boolean v1, v0, Lqf5;->b:Z

    move-object v3, v2

    iget-boolean v2, v0, Lqf5;->c:Z

    move-object v4, v3

    iget-boolean v3, v0, Lqf5;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lqf5;->e:Ljava/lang/String;

    move-object v6, v5

    iget v5, v0, Lqf5;->f:I

    move-object v7, v6

    iget-object v6, v0, Lqf5;->k:Ljava/lang/String;

    move-object v9, v7

    iget-wide v7, v0, Lqf5;->l:J

    move-object v11, v9

    iget-wide v9, v0, Lqf5;->m:J

    move-object v12, v11

    iget-object v11, v0, Lqf5;->n:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lqf5;->o:Lkotlin/jvm/functions/Function0;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lng5;->T(Lfe5;ZZZLjava/lang/String;ILjava/lang/String;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
