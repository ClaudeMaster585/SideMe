.class public final synthetic Lrr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lom3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lom3;ZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr3;->a:Lom3;

    iput-boolean p2, p0, Lrr3;->b:Z

    iput-boolean p3, p0, Lrr3;->c:Z

    iput-boolean p4, p0, Lrr3;->d:Z

    iput-wide p5, p0, Lrr3;->e:J

    iput-wide p7, p0, Lrr3;->f:J

    iput-object p9, p0, Lrr3;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Lrr3;->l:Z

    iput-object p11, p0, Lrr3;->m:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lrr3;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrr3;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v12

    iget-object v0, p0, Lrr3;->a:Lom3;

    iget-boolean v1, p0, Lrr3;->b:Z

    iget-boolean v2, p0, Lrr3;->c:Z

    iget-boolean v3, p0, Lrr3;->d:Z

    iget-wide v4, p0, Lrr3;->e:J

    iget-wide v6, p0, Lrr3;->f:J

    iget-object v8, p0, Lrr3;->k:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, Lrr3;->l:Z

    iget-object v10, p0, Lrr3;->m:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v12}, Lpb0;->k(Lom3;ZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
