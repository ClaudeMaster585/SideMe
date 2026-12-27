.class public final synthetic Lhx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmz0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Lez7;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lif2;

.field public final synthetic p:Lyy0;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ILmz0;ZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhx0;->a:I

    iput-object p2, p0, Lhx0;->b:Lmz0;

    iput-boolean p3, p0, Lhx0;->c:Z

    iput-boolean p4, p0, Lhx0;->d:Z

    iput-boolean p5, p0, Lhx0;->e:Z

    iput-boolean p6, p0, Lhx0;->f:Z

    iput-object p7, p0, Lhx0;->k:Ljava/util/Set;

    iput-object p8, p0, Lhx0;->l:Lez7;

    iput-object p9, p0, Lhx0;->m:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lhx0;->n:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lhx0;->o:Lif2;

    iput-object p12, p0, Lhx0;->p:Lyy0;

    iput p13, p0, Lhx0;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhx0;->q:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v13

    iget v0, p0, Lhx0;->a:I

    iget-object v1, p0, Lhx0;->b:Lmz0;

    iget-boolean v2, p0, Lhx0;->c:Z

    iget-boolean v3, p0, Lhx0;->d:Z

    iget-boolean v4, p0, Lhx0;->e:Z

    iget-boolean v5, p0, Lhx0;->f:Z

    iget-object v6, p0, Lhx0;->k:Ljava/util/Set;

    iget-object v7, p0, Lhx0;->l:Lez7;

    iget-object v8, p0, Lhx0;->m:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lhx0;->n:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lhx0;->o:Lif2;

    iget-object v11, p0, Lhx0;->p:Lyy0;

    invoke-static/range {v0 .. v13}, Lsy0;->q(ILmz0;ZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
